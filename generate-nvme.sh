#!/usr/bin/env bash

set -e

PATH_OLD=$PATH
DATADIR=/mnt/raid-nvme/data-prefetch

ROWS=10000000
STEPS=10

TS=$(date +%Y%m%d-%H%M%S)
mkdir $TS

c=0
id=0

for fillfactor in $(seq 20 20 100); do

	fuzz=-1;

	while [[ "$fuzz" -le "$ROWS" ]]; do

		echo $fillfactor $fuzz

		PATH=/home/tomas/builds/master/bin:$PATH_OLD

		pg_ctl -D $DATADIR -l $TS/pg.log start

		psql test -c "drop table if exists t"
		psql test -c "create unlogged table t (a bigint, b text) with (fillfactor = $fillfactor)"

		##delta=$((fuzz * ROWS/STEPS))

		if [ "$fuzz" == "-1" ]; then
			psql test -c "insert into t select i, md5(i::text) from generate_series(1, $ROWS) s(i) ORDER BY random()"
		else
			psql test -c "insert into t select i, md5(i::text) from generate_series(1, $ROWS) s(i) ORDER BY i + $fuzz * (random() - 0.5)"
		fi

		psql test -c "create index idx on t(a)"
		psql test -c "vacuum analyze t"

		relpages=$(psql -t -A test -c "select relpages from pg_class where relname = 't'")

		psql test -c "create extension pgstattuple" || true

		psql test -t -A -c "SELECT avg(num_items)::int AS num_items, avg(num_blocks)::int AS num_blocks, avg(num_runs)::int AS num_runs FROM pgstatindex_nheap('idx', 1)" > nheap.tmp
		psql test -t -A -c "SELECT round(sum(run_length * run_count * 1.0) / sum(run_count), 2) FROM pgstatindex_runs('idx', 1)" > runs.tmp

		echo $fillfactor $fuzz $(cat nheap.tmp | sed 's/|/ /g') $(cat runs.tmp) >> $TS/runs.csv

		for p in $(seq 0 5 100); do
			if [ "$p" == "0" ]; then p=1; fi
			v=$((p * ROWS / 100))
			c=$(psql test -t -A -c "SELECT COUNT(DISTINCT (ctid::text::point)[0]) c FROM t WHERE a <= $v")

			d=$((c*100/relpages))

			echo $fillfactor $fuzz $p $c $d >> $TS/stats.csv

		done

		pg_ctl -D $DATADIR -l $TS/pg.log stop

		for iomethod in sync io_uring worker; do

			for ioworkers in 3 12; do

				if [ "$iomethod" != "worker" ] && [ "$ioworkers" == "12" ]; then
					continue
				fi

				#for eic in 16 0 64 1; do
				for eic in 16; do

					values=1
					while /bin/true; do

						if [ "$values" -ge "$ROWS" ]; then
							break;
						fi

						for b in master simple complex; do

							id=$((id+1))

							PATH=/home/tomas/builds/$b/bin:$PATH_OLD

							n=$((ROWS - values - 1))
							start=$((RANDOM % n))
							end=$((start + values - 1))

							sudo ./drop-caches.sh

							cp postgresql.conf $DATADIR

							echo "io_method = $iomethod" >> $DATADIR/postgresql.conf
							echo "io_workers = $ioworkers" >> $DATADIR/postgresql.conf

							pg_ctl -D $DATADIR -l $TS/pg.log start

							echo "=========== ID: $id fillfactor: $fillfactor rows: $rows fuzz: $fuzz iomethod: $iomethod ioworkers: $ioworkers eic: $eic build: $b values: $values start: $start end: $end ===========" >> $TS/explains.log


							psql test > tmp.log 2>&1 <<EOF
SET enable_bitmapscan = off;
SET enable_seqscan = off;
SET max_parallel_workers_per_gather = 0;
SET effective_io_concurrency = $eic;
EXPLAIN (ANALYZE, COSTS OFF, TIMING OFF, VERBOSE, SETTINGS) SELECT * FROM t WHERE a BETWEEN $start AND $end;
EOF

							cat tmp.log >> $TS/explains.log

							time_uncached=$(grep '^ Execution Time:' tmp.log | awk '{print $3}')
							distance_uncached=$(grep 'Prefetch Distance' tmp.log | awk '{print $3}')

							buffers_hit=$(grep 'Buffers: shared' tmp.log | head -n 1 | awk '{print $3}' | sed 's/hit=//')
							buffers_read=$(grep 'Buffers: shared' tmp.log | head -n 1 | awk '{print $4}' | sed 's/read=//')

							if [ "$distance_uncached" == "" ]; then
									distance_uncached="-1"
							fi


							psql test > tmp.log 2>&1 <<EOF
SET enable_bitmapscan = off;
SET enable_seqscan = off;
SET max_parallel_workers_per_gather = 0;
SET effective_io_concurrency = $eic;
EXPLAIN (ANALYZE, COSTS OFF, TIMING OFF, VERBOSE, SETTINGS) SELECT * FROM t WHERE a BETWEEN $start AND $end;
EOF

							cat tmp.log >> $TS/explains.log

							time_cached=$(grep '^ Execution Time:' tmp.log | awk '{print $3}')
							distance_cached=$(grep 'Prefetch Distance' tmp.log | awk '{print $3}')

							if [ "$distance_cached" == "" ]; then
								distance_cached="-1"
							fi

							pg_ctl -D $DATADIR -l $TS/pg.log stop

							echo $id $fillfactor $ROWS $fuzz $iomethod $ioworkers $eic $b $values $start $end $time_uncached $time_cached $distance_uncached $distance_cached $buffers_read $buffers_hit >> $TS/results.csv

						done

						m=$((ROWS/10))
						if [ "$values" -ge "$m" ]; then
							values=$((values+m))
						else
							values=$((values*2))
						fi

					done

				done

			done

		done

		if [ "$fuzz" == "-1" ]; then
			fuzz=0
		elif [ "$fuzz" == "0" ]; then
			fuzz=1
		else
			fuzz=$((fuzz*2))
		fi

	done

done
