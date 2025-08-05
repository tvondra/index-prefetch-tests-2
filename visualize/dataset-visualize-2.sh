#!/usr/bin/env bash

set -e

PATH_OLD=$PATH
DATADIR=/mnt/raid-nvme/data-prefetch

ROWS=10000000

mkdir -p data2

for fillfactor in $(seq 20 20 100); do

	fuzz=-1;

	while [[ "$fuzz" -le "$ROWS" ]]; do

		echo $fillfactor $fuzz

		PATH=/home/tomas/builds/master/bin:$PATH_OLD

		pg_ctl -D $DATADIR -l data/pg.log start

		psql test -c "drop table if exists t"
		psql test -c "create unlogged table t (a bigint, b text) with (fillfactor = $fillfactor)"

		if [ "$fuzz" == "-1" ]; then
			psql test -c "insert into t select i, md5(i::text) from generate_series(1, $ROWS) s(i) ORDER BY random()"
		else
			psql test -c "insert into t select i, md5(i::text) from generate_series(1, $ROWS) s(i) ORDER BY i + $fuzz * (random() - 0.5)"
		fi

		psql test -c "create index idx on t(a)"
		psql test -c "vacuum analyze t"

		psql -t -A -F ' ' test > data2/$ROWS-$fillfactor-$fuzz.data <<EOF
SELECT (v),
    MIN(b) AS min,
    MAX(b) AS max,
    percentile_disc(0.0) WITHIN GROUP (ORDER BY b) AS p00,
    percentile_disc(0.1) WITHIN GROUP (ORDER BY b) AS p10,
    percentile_disc(0.2) WITHIN GROUP (ORDER BY b) AS p20,
    percentile_disc(0.3) WITHIN GROUP (ORDER BY b) AS p30,
    percentile_disc(0.4) WITHIN GROUP (ORDER BY b) AS p40,
    percentile_disc(0.5) WITHIN GROUP (ORDER BY b) AS p50,
    percentile_disc(0.6) WITHIN GROUP (ORDER BY b) AS p60,
    percentile_disc(0.7) WITHIN GROUP (ORDER BY b) AS p70,
    percentile_disc(0.8) WITHIN GROUP (ORDER BY b) AS p80,
    percentile_disc(0.9) WITHIN GROUP (ORDER BY b) AS p90,
    percentile_disc(1.0) WITHIN GROUP (ORDER BY b) AS p100
FROM (
  SELECT
    (a/1000) AS v,
    ((ctid::text::point)[0])::int AS b
  FROM t
) foo GROUP BY 1 ORDER BY 1;
EOF

		pg_ctl -D $DATADIR -l data/pg.log stop

                if [ "$fuzz" == "-1" ]; then
                        fuzz=0
                elif [ "$fuzz" == "0" ]; then
                        fuzz=1
                else
                        fuzz=$((fuzz*2))
                fi

	done

done


sed "s/ROWS/10000000/g" plot2.template | sed "s/FILL/$ff/g" | sed "s/FUZZ/$fuzz/g" > datasets2.plot

for fuzz in 0 1 2 4 8 16 32 64 128 256 512 1024 2048 4096 8192 16384 32768 65536 131072 262144 524288 1048576 2097152 4194304 8388608 -1; do

        for ff in 20 40 60 80 100; do

                sed "s/ROWS/10000000/g" row.template | sed "s/FILL/$ff/g" | sed "s/FUZZ/$fuzz/g" | sed "s/DIR/data2/g" >> datasets2.plot

        done

done


gnuplot datasets2.plot
