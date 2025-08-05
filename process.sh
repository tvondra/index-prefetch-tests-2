#!/usr/bin/env bash

MACHINE=$1
LABEL=$2
FILENAME=$3

rm -Rf data
mkdir data

rm -f scans.db
rm -f *.pdf *.plot

sqlite3 scans.db <<EOF
create table results (seq int, fillfactor int, rows int, fuzz int, iomethod text, ioworkers int, eic int, build text, nvalues int, start_val int, end_val int, timing_cold numeric, timing_warm numeric, distance_cold numeric, distance_warm numeric, buffers_read int, buffers hit int);
EOF

sqlite3 scans.db <<EOF
.mode csv
.separator ' '
.import $FILENAME results
EOF

sqlite3 scans.db <<EOF
create index idx on results (fillfactor, rows, fuzz, build, eic, iomethod, ioworkers);
analyze;
EOF

rm -f tmp.data

mkdir data/$MACHINE

sqlite3 scans.db > tmp.data <<EOF
.mode tab
.separator ' '
SELECT DISTINCT fillfactor, rows, fuzz, eic, iomethod, ioworkers, build FROM results
EOF

while IFS= read -r line; do

	IFS=' ' read -r -a strarray <<< "$line"

	fillfactor="${strarray[0]}"
	rows="${strarray[1]}"
	fuzz="${strarray[2]}"
	eic="${strarray[3]}"
	iomethod="${strarray[4]}"
	ioworkers="${strarray[5]}"
	build="${strarray[6]}"

	mkdir -p data/$MACHINE/$build/

	sqlite3 scans.db > data/$MACHINE/$build/$eic-$iomethod-$ioworkers-$fillfactor-$rows-$fuzz.data <<EOF
.mode tab
SELECT
  nvalues,
  timing_cold,
  timing_warm,
  timing_cold / (SELECT timing_cold FROM results WHERE eic = $eic AND iomethod = '$iomethod' AND ioworkers = $ioworkers AND fillfactor = $fillfactor AND rows = $rows AND fuzz = $fuzz AND nvalues = r1.nvalues AND build = 'master'),
  timing_warm / (SELECT timing_warm FROM results WHERE eic = $eic AND iomethod = '$iomethod' AND ioworkers = $ioworkers AND fillfactor = $fillfactor AND rows = $rows AND fuzz = $fuzz AND nvalues = r1.nvalues AND build = 'master')
FROM results AS r1 WHERE build = '$build' AND eic = $eic AND iomethod = '$iomethod' AND ioworkers = $ioworkers AND fillfactor = $fillfactor AND rows = $rows AND fuzz = $fuzz ORDER BY nvalues
EOF

done < tmp.data

sqlite3 scans.db > fuzz.data <<EOF
.mode tab
.separator ' '
SELECT DISTINCT fuzz FROM results ORDER BY (CASE WHEN fuzz < 0 THEN 1000000000 ELSE fuzz END)
EOF

sqlite3 scans.db > eic.data <<EOF
.mode tab
.separator ' '
SELECT DISTINCT eic FROM results ORDER BY eic
EOF

sqlite3 scans.db > rows.data <<EOF
.mode tab
.separator ' '
SELECT DISTINCT rows FROM results ORDER BY rows
EOF

sqlite3 scans.db > fillfactor.data <<EOF
.mode tab
.separator ' '
SELECT DISTINCT fillfactor FROM results ORDER BY fillfactor
EOF

for scale in scaled unscaled; do

	for cache in cold warm; do

		X="1"

		if [ "$cache" == "cold" ]; then
			LABEL="timing (cold)"
			LABEL_Y="duration [ms]"
			C="timing_cold"
			Y="2"
		elif [ "$cache" == "warm" ]; then
			LABEL="timing (warm)"
			LABEL_Y="duration [ms]"
			C="timing_warm"
			Y="3"
		fi

		while IFS= read -r rows; do

			while IFS= read -r fillfactor; do

				while IFS= read -r eic; do

					title="$MACHINE $C rows: $LABEL fillfactor: $fillfactor eic: $eic"

					c=$(sqlite3 scans.db "SELECT COUNT(DISTINCT fuzz) FROM results WHERE eic = $eic AND fillfactor = $fillfactor AND rows = $rows")
					h=$((c*3))

					sed "s/MACHINE/$MACHINE/" plot.template     | sed "s/ROWS/$rows/" | sed "s/FILLFACTOR/$fillfactor/" | sed "s/CACHE/$cache/" | sed "s/SCALE/$scale/" | sed "s/EIC/$eic/" | sed "s/EIC/$eic/" | sed "s/TITLE/$title/" | sed "s/LINES/$c/" | sed "s/HEIGHT/$h/" > $MACHINE-$cache-$rows-$fillfactor-$eic-$scale.plot
					sed "s/MACHINE/$MACHINE/" plot-log.template | sed "s/ROWS/$rows/" | sed "s/FILLFACTOR/$fillfactor/" | sed "s/CACHE/$cache/" | sed "s/SCALE/$scale/" | sed "s/EIC/$eic/" | sed "s/EIC/$eic/" | sed "s/TITLE/$title/" | sed "s/LINES/$c/" | sed "s/HEIGHT/$h/" > $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-log.plot

					while IFS= read -r fuzz; do

						xmin=$(sqlite3 scans.db "SELECT MIN(nvalues) FROM results WHERE eic = $eic AND fillfactor = $fillfactor AND rows = $rows")
						xmax=$(sqlite3 scans.db "SELECT MAX(nvalues) FROM results WHERE eic = $eic AND fillfactor = $fillfactor AND rows = $rows")

						ymax=$(sqlite3 scans.db "SELECT MAX($C) FROM results WHERE eic = $eic AND fillfactor = $fillfactor AND rows = $rows AND fuzz = $fuzz")

						echo "set title '$MACHINE / eic=$eic / fuzz=$fuzz' font 'Verdana Bold,12'" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale.plot
						echo "set title '$MACHINE / eic=$eic / fuzz=$fuzz' font 'Verdana Bold,12'" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-log.plot

						echo "set xrange[$xmin:$xmax]" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale.plot
						echo "set xrange[$xmin:$xmax]" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-log.plot

						if [ "$scale" == "scaled" ]; then
							echo "set yrange[0:$ymax]" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale.plot
							echo "set yrange[0.01:$ymax]" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-log.plot
						fi

						sed "s/MACHINE/$MACHINE/" row.template | sed "s/ROWS/$rows/" | sed "s/FILLFACTOR/$fillfactor/" | sed "s/FUZZ/$fuzz/" | sed "s/LABEL/$LABEL/" | sed "s/BUILD/$build/" | sed "s/EIC/$eic/" | sed "s/X/$X/" | sed "s/Y/$Y/" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale.plot
						sed "s/MACHINE/$MACHINE/" row.template | sed "s/ROWS/$rows/" | sed "s/FILLFACTOR/$fillfactor/" | sed "s/FUZZ/$fuzz/" | sed "s/LABEL/$LABEL/" | sed "s/BUILD/$build/" | sed "s/EIC/$eic/" | sed "s/X/$X/" | sed "s/Y/$Y/" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-log.plot

					done < fuzz.data

					gnuplot $MACHINE-$cache-$rows-$fillfactor-$eic-$scale.plot
					gnuplot $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-log.plot

				done < eic.data

			done < fillfactor.data

		done < rows.data

	done

done

for scale in scaled unscaled; do

	for cache in cold warm; do

		X="1"

		if [ "$cache" == "cold" ]; then
			LABEL="timing (cold)"
			LABEL_Y="duration [ms]"
			C="timing_cold"
			Y="4"
		elif [ "$cache" == "warm" ]; then
			LABEL="timing (warm)"
			LABEL_Y="duration [ms]"
			C="timing_warm"
			Y="5"
		fi

		while IFS= read -r rows; do

			while IFS= read -r fillfactor; do

				while IFS= read -r eic; do

					title="$MACHINE $C rows: $LABEL fillfactor: $fillfactor eic: $eic"

					c=$(sqlite3 scans.db "SELECT COUNT(DISTINCT fuzz) FROM results WHERE eic = $eic AND fillfactor = $fillfactor AND rows = $rows")
					h=$((c*3))

					sed "s/MACHINE/$MACHINE/" plot-relative.template     | sed "s/ROWS/$rows/" | sed "s/FILLFACTOR/$fillfactor/" | sed "s/CACHE/$cache/" | sed "s/SCALE/$scale/" | sed "s/EIC/$eic/" | sed "s/EIC/$eic/" | sed "s/TITLE/$title/" | sed "s/LINES/$c/" | sed "s/HEIGHT/$h/" > $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-relative.plot
					sed "s/MACHINE/$MACHINE/" plot-relative-log.template | sed "s/ROWS/$rows/" | sed "s/FILLFACTOR/$fillfactor/" | sed "s/CACHE/$cache/" | sed "s/SCALE/$scale/" | sed "s/EIC/$eic/" | sed "s/EIC/$eic/" | sed "s/TITLE/$title/" | sed "s/LINES/$c/" | sed "s/HEIGHT/$h/" > $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-relative-log.plot

					while IFS= read -r fuzz; do

						xmin=$(sqlite3 scans.db "SELECT MIN(nvalues) FROM results WHERE eic = $eic AND fillfactor = $fillfactor AND rows = $rows")
						xmax=$(sqlite3 scans.db "SELECT MAX(nvalues) FROM results WHERE eic = $eic AND fillfactor = $fillfactor AND rows = $rows")

						ymax=$(sqlite3 scans.db "SELECT MAX($C / (SELECT $C FROM results WHERE eic = $eic AND fillfactor = $fillfactor AND rows = $rows AND fuzz = $fuzz AND build = 'master' AND nvalues = r1.nvalues)) FROM results r1 WHERE eic = $eic AND fillfactor = $fillfactor AND rows = $rows AND fuzz = $fuzz")

						echo "set title '$MACHINE / eic=$eic / fuzz=$fuzz' font 'Verdana Bold,12'" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-relative.plot
						echo "set title '$MACHINE / eic=$eic / fuzz=$fuzz' font 'Verdana Bold,12'" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-relative-log.plot

						echo "set xrange[$xmin:$xmax]" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-relative.plot
						echo "set xrange[$xmin:$xmax]" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-relative-log.plot

						if [ "$scale" == "scaled" ]; then
							echo "set yrange[0:$ymax]"    >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-relative.plot
							echo "set yrange[0.01:$ymax]" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-relative-log.plot
						fi

						sed "s/MACHINE/$MACHINE/" row-relative.template | sed "s/ROWS/$rows/" | sed "s/FILLFACTOR/$fillfactor/" | sed "s/FUZZ/$fuzz/" | sed "s/LABEL/$LABEL/" | sed "s/BUILD/$build/" | sed "s/EIC/$eic/" | sed "s/X/$X/" | sed "s/Y/$Y/" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-relative.plot
						sed "s/MACHINE/$MACHINE/" row-relative.template | sed "s/ROWS/$rows/" | sed "s/FILLFACTOR/$fillfactor/" | sed "s/FUZZ/$fuzz/" | sed "s/LABEL/$LABEL/" | sed "s/BUILD/$build/" | sed "s/EIC/$eic/" | sed "s/X/$X/" | sed "s/Y/$Y/" >> $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-relative-log.plot

					done < fuzz.data

					gnuplot $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-relative.plot
					gnuplot $MACHINE-$cache-$rows-$fillfactor-$eic-$scale-relative-log.plot

				done < eic.data

			done < fillfactor.data

		done < rows.data

	done

done
