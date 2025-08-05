#!/usr/bin/env bash

for m in ryzen-nvme ryzen-sata xeon-nvme; do

	for s in 1 10; do

		bash process.sh $m ${s}M results-$m-$s.csv

		mkdir -p $m/$s

		mv *.plot *.pdf $m/$s

	done

done
