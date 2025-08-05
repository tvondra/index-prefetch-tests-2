set terminal pdfcairo size 20,100 enhanced font 'Verdana,12'
set output 'datasets.pdf'

set xlabel 'position [MB]'
set ylabel 'values'

set multiplot layout 26,5 rowsfirst
set title '10000000 fillfactor=20 fuzz=0'

plot "20250804-232124/10000000-20-0.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-0.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-0.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-0.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-0.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-0.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-0.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-0.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-0.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-0.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-0.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=0'

plot "20250804-232124/10000000-40-0.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-0.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-0.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-0.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-0.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-0.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-0.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-0.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-0.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-0.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-0.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=0'

plot "20250804-232124/10000000-60-0.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-0.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-0.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-0.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-0.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-0.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-0.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-0.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-0.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-0.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-0.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=0'

plot "20250804-232124/10000000-80-0.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-0.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-0.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-0.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-0.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-0.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-0.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-0.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-0.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-0.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-0.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=0'

plot "20250804-232124/10000000-100-0.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-0.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-0.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-0.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-0.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-0.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-0.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-0.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-0.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-0.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-0.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=1'

plot "20250804-232124/10000000-20-1.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-1.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-1.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-1.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-1.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-1.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-1.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-1.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-1.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-1.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-1.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=1'

plot "20250804-232124/10000000-40-1.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-1.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-1.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-1.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-1.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-1.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-1.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-1.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-1.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-1.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-1.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=1'

plot "20250804-232124/10000000-60-1.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-1.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-1.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-1.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-1.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-1.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-1.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-1.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-1.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-1.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-1.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=1'

plot "20250804-232124/10000000-80-1.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-1.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-1.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-1.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-1.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-1.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-1.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-1.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-1.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-1.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-1.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=1'

plot "20250804-232124/10000000-100-1.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-1.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-1.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-1.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-1.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-1.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-1.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-1.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-1.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-1.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-1.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=2'

plot "20250804-232124/10000000-20-2.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-2.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-2.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-2.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-2.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-2.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-2.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-2.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-2.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-2.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-2.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=2'

plot "20250804-232124/10000000-40-2.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-2.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-2.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-2.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-2.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-2.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-2.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-2.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-2.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-2.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-2.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=2'

plot "20250804-232124/10000000-60-2.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-2.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-2.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-2.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-2.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-2.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-2.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-2.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-2.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-2.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-2.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=2'

plot "20250804-232124/10000000-80-2.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-2.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-2.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-2.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-2.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-2.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-2.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-2.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-2.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-2.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-2.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=2'

plot "20250804-232124/10000000-100-2.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-2.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-2.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-2.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-2.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-2.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-2.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-2.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-2.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-2.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-2.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=4'

plot "20250804-232124/10000000-20-4.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-4.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-4.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-4.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-4.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-4.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-4.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-4.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-4.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-4.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-4.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=4'

plot "20250804-232124/10000000-40-4.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-4.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-4.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-4.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-4.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-4.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-4.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-4.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-4.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-4.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-4.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=4'

plot "20250804-232124/10000000-60-4.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-4.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-4.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-4.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-4.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-4.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-4.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-4.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-4.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-4.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-4.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=4'

plot "20250804-232124/10000000-80-4.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-4.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-4.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-4.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-4.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-4.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-4.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-4.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-4.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-4.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-4.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=4'

plot "20250804-232124/10000000-100-4.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-4.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-4.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-4.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-4.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-4.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-4.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-4.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-4.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-4.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-4.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=8'

plot "20250804-232124/10000000-20-8.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-8.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-8.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-8.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-8.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-8.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-8.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-8.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-8.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-8.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-8.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=8'

plot "20250804-232124/10000000-40-8.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-8.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-8.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-8.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-8.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-8.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-8.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-8.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-8.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-8.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-8.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=8'

plot "20250804-232124/10000000-60-8.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-8.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-8.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-8.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-8.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-8.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-8.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-8.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-8.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-8.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-8.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=8'

plot "20250804-232124/10000000-80-8.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-8.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-8.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-8.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-8.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-8.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-8.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-8.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-8.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-8.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-8.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=8'

plot "20250804-232124/10000000-100-8.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-8.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-8.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-8.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-8.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-8.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-8.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-8.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-8.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-8.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-8.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=16'

plot "20250804-232124/10000000-20-16.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-16.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-16.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-16.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-16.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-16.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-16.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-16.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-16.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-16.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-16.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=16'

plot "20250804-232124/10000000-40-16.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-16.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-16.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-16.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-16.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-16.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-16.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-16.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-16.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-16.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-16.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=16'

plot "20250804-232124/10000000-60-16.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-16.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-16.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-16.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-16.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-16.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-16.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-16.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-16.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-16.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-16.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=16'

plot "20250804-232124/10000000-80-16.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-16.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-16.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-16.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-16.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-16.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-16.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-16.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-16.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-16.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-16.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=16'

plot "20250804-232124/10000000-100-16.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-16.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-16.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-16.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-16.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-16.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-16.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-16.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-16.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-16.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-16.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=32'

plot "20250804-232124/10000000-20-32.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-32.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-32.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-32.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-32.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-32.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-32.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-32.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-32.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-32.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-32.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=32'

plot "20250804-232124/10000000-40-32.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-32.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-32.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-32.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-32.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-32.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-32.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-32.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-32.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-32.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-32.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=32'

plot "20250804-232124/10000000-60-32.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-32.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-32.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-32.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-32.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-32.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-32.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-32.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-32.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-32.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-32.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=32'

plot "20250804-232124/10000000-80-32.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-32.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-32.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-32.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-32.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-32.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-32.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-32.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-32.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-32.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-32.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=32'

plot "20250804-232124/10000000-100-32.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-32.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-32.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-32.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-32.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-32.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-32.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-32.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-32.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-32.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-32.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=64'

plot "20250804-232124/10000000-20-64.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-64.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-64.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-64.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-64.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-64.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-64.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-64.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-64.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-64.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-64.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=64'

plot "20250804-232124/10000000-40-64.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-64.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-64.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-64.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-64.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-64.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-64.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-64.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-64.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-64.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-64.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=64'

plot "20250804-232124/10000000-60-64.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-64.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-64.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-64.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-64.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-64.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-64.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-64.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-64.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-64.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-64.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=64'

plot "20250804-232124/10000000-80-64.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-64.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-64.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-64.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-64.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-64.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-64.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-64.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-64.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-64.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-64.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=64'

plot "20250804-232124/10000000-100-64.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-64.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-64.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-64.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-64.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-64.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-64.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-64.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-64.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-64.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-64.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=128'

plot "20250804-232124/10000000-20-128.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-128.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-128.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-128.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-128.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-128.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-128.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-128.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-128.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-128.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-128.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=128'

plot "20250804-232124/10000000-40-128.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-128.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-128.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-128.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-128.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-128.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-128.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-128.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-128.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-128.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-128.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=128'

plot "20250804-232124/10000000-60-128.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-128.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-128.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-128.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-128.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-128.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-128.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-128.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-128.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-128.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-128.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=128'

plot "20250804-232124/10000000-80-128.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-128.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-128.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-128.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-128.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-128.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-128.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-128.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-128.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-128.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-128.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=128'

plot "20250804-232124/10000000-100-128.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-128.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-128.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-128.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-128.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-128.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-128.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-128.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-128.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-128.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-128.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=256'

plot "20250804-232124/10000000-20-256.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-256.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-256.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-256.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-256.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-256.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-256.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-256.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-256.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-256.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-256.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=256'

plot "20250804-232124/10000000-40-256.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-256.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-256.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-256.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-256.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-256.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-256.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-256.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-256.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-256.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-256.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=256'

plot "20250804-232124/10000000-60-256.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-256.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-256.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-256.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-256.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-256.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-256.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-256.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-256.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-256.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-256.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=256'

plot "20250804-232124/10000000-80-256.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-256.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-256.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-256.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-256.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-256.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-256.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-256.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-256.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-256.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-256.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=256'

plot "20250804-232124/10000000-100-256.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-256.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-256.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-256.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-256.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-256.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-256.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-256.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-256.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-256.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-256.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=512'

plot "20250804-232124/10000000-20-512.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-512.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-512.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-512.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-512.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-512.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-512.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-512.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-512.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-512.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-512.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=512'

plot "20250804-232124/10000000-40-512.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-512.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-512.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-512.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-512.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-512.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-512.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-512.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-512.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-512.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-512.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=512'

plot "20250804-232124/10000000-60-512.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-512.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-512.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-512.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-512.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-512.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-512.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-512.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-512.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-512.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-512.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=512'

plot "20250804-232124/10000000-80-512.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-512.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-512.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-512.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-512.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-512.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-512.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-512.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-512.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-512.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-512.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=512'

plot "20250804-232124/10000000-100-512.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-512.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-512.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-512.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-512.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-512.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-512.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-512.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-512.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-512.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-512.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=1024'

plot "20250804-232124/10000000-20-1024.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-1024.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-1024.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-1024.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-1024.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-1024.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-1024.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-1024.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-1024.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-1024.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-1024.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=1024'

plot "20250804-232124/10000000-40-1024.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-1024.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-1024.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-1024.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-1024.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-1024.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-1024.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-1024.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-1024.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-1024.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-1024.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=1024'

plot "20250804-232124/10000000-60-1024.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-1024.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-1024.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-1024.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-1024.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-1024.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-1024.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-1024.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-1024.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-1024.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-1024.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=1024'

plot "20250804-232124/10000000-80-1024.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-1024.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-1024.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-1024.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-1024.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-1024.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-1024.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-1024.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-1024.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-1024.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-1024.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=1024'

plot "20250804-232124/10000000-100-1024.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-1024.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-1024.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-1024.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-1024.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-1024.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-1024.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-1024.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-1024.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-1024.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-1024.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=2048'

plot "20250804-232124/10000000-20-2048.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-2048.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-2048.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-2048.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-2048.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-2048.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-2048.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-2048.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-2048.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-2048.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-2048.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=2048'

plot "20250804-232124/10000000-40-2048.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-2048.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-2048.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-2048.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-2048.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-2048.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-2048.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-2048.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-2048.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-2048.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-2048.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=2048'

plot "20250804-232124/10000000-60-2048.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-2048.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-2048.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-2048.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-2048.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-2048.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-2048.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-2048.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-2048.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-2048.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-2048.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=2048'

plot "20250804-232124/10000000-80-2048.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-2048.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-2048.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-2048.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-2048.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-2048.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-2048.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-2048.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-2048.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-2048.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-2048.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=2048'

plot "20250804-232124/10000000-100-2048.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-2048.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-2048.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-2048.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-2048.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-2048.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-2048.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-2048.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-2048.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-2048.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-2048.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=4096'

plot "20250804-232124/10000000-20-4096.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-4096.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-4096.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-4096.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-4096.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-4096.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-4096.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-4096.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-4096.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-4096.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-4096.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=4096'

plot "20250804-232124/10000000-40-4096.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-4096.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-4096.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-4096.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-4096.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-4096.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-4096.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-4096.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-4096.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-4096.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-4096.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=4096'

plot "20250804-232124/10000000-60-4096.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-4096.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-4096.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-4096.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-4096.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-4096.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-4096.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-4096.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-4096.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-4096.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-4096.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=4096'

plot "20250804-232124/10000000-80-4096.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-4096.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-4096.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-4096.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-4096.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-4096.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-4096.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-4096.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-4096.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-4096.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-4096.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=4096'

plot "20250804-232124/10000000-100-4096.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-4096.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-4096.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-4096.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-4096.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-4096.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-4096.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-4096.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-4096.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-4096.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-4096.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=8192'

plot "20250804-232124/10000000-20-8192.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-8192.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-8192.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-8192.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-8192.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-8192.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-8192.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-8192.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-8192.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-8192.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-8192.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=8192'

plot "20250804-232124/10000000-40-8192.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-8192.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-8192.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-8192.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-8192.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-8192.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-8192.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-8192.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-8192.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-8192.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-8192.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=8192'

plot "20250804-232124/10000000-60-8192.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-8192.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-8192.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-8192.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-8192.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-8192.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-8192.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-8192.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-8192.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-8192.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-8192.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=8192'

plot "20250804-232124/10000000-80-8192.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-8192.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-8192.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-8192.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-8192.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-8192.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-8192.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-8192.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-8192.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-8192.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-8192.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=8192'

plot "20250804-232124/10000000-100-8192.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-8192.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-8192.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-8192.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-8192.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-8192.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-8192.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-8192.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-8192.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-8192.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-8192.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=16384'

plot "20250804-232124/10000000-20-16384.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-16384.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-16384.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-16384.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-16384.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-16384.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-16384.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-16384.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-16384.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-16384.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-16384.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=16384'

plot "20250804-232124/10000000-40-16384.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-16384.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-16384.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-16384.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-16384.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-16384.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-16384.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-16384.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-16384.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-16384.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-16384.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=16384'

plot "20250804-232124/10000000-60-16384.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-16384.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-16384.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-16384.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-16384.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-16384.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-16384.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-16384.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-16384.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-16384.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-16384.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=16384'

plot "20250804-232124/10000000-80-16384.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-16384.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-16384.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-16384.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-16384.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-16384.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-16384.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-16384.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-16384.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-16384.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-16384.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=16384'

plot "20250804-232124/10000000-100-16384.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-16384.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-16384.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-16384.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-16384.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-16384.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-16384.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-16384.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-16384.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-16384.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-16384.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=32768'

plot "20250804-232124/10000000-20-32768.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-32768.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-32768.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-32768.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-32768.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-32768.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-32768.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-32768.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-32768.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-32768.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-32768.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=32768'

plot "20250804-232124/10000000-40-32768.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-32768.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-32768.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-32768.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-32768.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-32768.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-32768.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-32768.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-32768.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-32768.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-32768.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=32768'

plot "20250804-232124/10000000-60-32768.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-32768.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-32768.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-32768.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-32768.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-32768.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-32768.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-32768.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-32768.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-32768.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-32768.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=32768'

plot "20250804-232124/10000000-80-32768.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-32768.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-32768.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-32768.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-32768.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-32768.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-32768.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-32768.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-32768.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-32768.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-32768.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=32768'

plot "20250804-232124/10000000-100-32768.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-32768.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-32768.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-32768.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-32768.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-32768.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-32768.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-32768.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-32768.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-32768.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-32768.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=65536'

plot "20250804-232124/10000000-20-65536.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-65536.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-65536.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-65536.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-65536.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-65536.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-65536.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-65536.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-65536.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-65536.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-65536.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=65536'

plot "20250804-232124/10000000-40-65536.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-65536.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-65536.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-65536.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-65536.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-65536.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-65536.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-65536.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-65536.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-65536.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-65536.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=65536'

plot "20250804-232124/10000000-60-65536.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-65536.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-65536.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-65536.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-65536.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-65536.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-65536.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-65536.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-65536.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-65536.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-65536.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=65536'

plot "20250804-232124/10000000-80-65536.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-65536.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-65536.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-65536.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-65536.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-65536.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-65536.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-65536.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-65536.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-65536.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-65536.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=65536'

plot "20250804-232124/10000000-100-65536.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-65536.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-65536.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-65536.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-65536.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-65536.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-65536.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-65536.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-65536.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-65536.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-65536.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=131072'

plot "20250804-232124/10000000-20-131072.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-131072.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-131072.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-131072.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-131072.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-131072.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-131072.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-131072.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-131072.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-131072.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-131072.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=131072'

plot "20250804-232124/10000000-40-131072.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-131072.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-131072.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-131072.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-131072.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-131072.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-131072.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-131072.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-131072.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-131072.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-131072.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=131072'

plot "20250804-232124/10000000-60-131072.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-131072.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-131072.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-131072.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-131072.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-131072.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-131072.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-131072.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-131072.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-131072.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-131072.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=131072'

plot "20250804-232124/10000000-80-131072.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-131072.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-131072.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-131072.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-131072.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-131072.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-131072.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-131072.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-131072.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-131072.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-131072.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=131072'

plot "20250804-232124/10000000-100-131072.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-131072.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-131072.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-131072.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-131072.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-131072.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-131072.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-131072.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-131072.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-131072.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-131072.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=262144'

plot "20250804-232124/10000000-20-262144.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-262144.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-262144.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-262144.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-262144.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-262144.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-262144.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-262144.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-262144.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-262144.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-262144.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=262144'

plot "20250804-232124/10000000-40-262144.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-262144.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-262144.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-262144.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-262144.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-262144.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-262144.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-262144.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-262144.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-262144.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-262144.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=262144'

plot "20250804-232124/10000000-60-262144.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-262144.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-262144.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-262144.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-262144.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-262144.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-262144.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-262144.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-262144.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-262144.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-262144.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=262144'

plot "20250804-232124/10000000-80-262144.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-262144.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-262144.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-262144.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-262144.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-262144.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-262144.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-262144.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-262144.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-262144.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-262144.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=262144'

plot "20250804-232124/10000000-100-262144.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-262144.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-262144.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-262144.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-262144.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-262144.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-262144.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-262144.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-262144.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-262144.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-262144.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=524288'

plot "20250804-232124/10000000-20-524288.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-524288.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-524288.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-524288.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-524288.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-524288.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-524288.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-524288.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-524288.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-524288.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-524288.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=524288'

plot "20250804-232124/10000000-40-524288.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-524288.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-524288.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-524288.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-524288.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-524288.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-524288.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-524288.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-524288.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-524288.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-524288.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=524288'

plot "20250804-232124/10000000-60-524288.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-524288.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-524288.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-524288.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-524288.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-524288.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-524288.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-524288.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-524288.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-524288.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-524288.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=524288'

plot "20250804-232124/10000000-80-524288.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-524288.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-524288.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-524288.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-524288.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-524288.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-524288.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-524288.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-524288.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-524288.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-524288.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=524288'

plot "20250804-232124/10000000-100-524288.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-524288.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-524288.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-524288.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-524288.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-524288.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-524288.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-524288.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-524288.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-524288.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-524288.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=1048576'

plot "20250804-232124/10000000-20-1048576.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-1048576.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-1048576.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-1048576.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-1048576.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-1048576.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-1048576.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-1048576.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-1048576.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-1048576.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-1048576.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=1048576'

plot "20250804-232124/10000000-40-1048576.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-1048576.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-1048576.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-1048576.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-1048576.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-1048576.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-1048576.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-1048576.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-1048576.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-1048576.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-1048576.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=1048576'

plot "20250804-232124/10000000-60-1048576.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-1048576.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-1048576.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-1048576.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-1048576.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-1048576.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-1048576.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-1048576.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-1048576.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-1048576.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-1048576.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=1048576'

plot "20250804-232124/10000000-80-1048576.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-1048576.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-1048576.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-1048576.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-1048576.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-1048576.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-1048576.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-1048576.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-1048576.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-1048576.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-1048576.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=1048576'

plot "20250804-232124/10000000-100-1048576.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-1048576.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-1048576.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-1048576.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-1048576.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-1048576.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-1048576.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-1048576.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-1048576.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-1048576.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-1048576.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=2097152'

plot "20250804-232124/10000000-20-2097152.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-2097152.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-2097152.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-2097152.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-2097152.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-2097152.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-2097152.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-2097152.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-2097152.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-2097152.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-2097152.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=2097152'

plot "20250804-232124/10000000-40-2097152.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-2097152.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-2097152.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-2097152.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-2097152.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-2097152.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-2097152.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-2097152.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-2097152.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-2097152.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-2097152.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=2097152'

plot "20250804-232124/10000000-60-2097152.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-2097152.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-2097152.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-2097152.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-2097152.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-2097152.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-2097152.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-2097152.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-2097152.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-2097152.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-2097152.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=2097152'

plot "20250804-232124/10000000-80-2097152.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-2097152.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-2097152.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-2097152.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-2097152.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-2097152.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-2097152.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-2097152.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-2097152.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-2097152.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-2097152.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=2097152'

plot "20250804-232124/10000000-100-2097152.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-2097152.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-2097152.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-2097152.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-2097152.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-2097152.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-2097152.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-2097152.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-2097152.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-2097152.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-2097152.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=4194304'

plot "20250804-232124/10000000-20-4194304.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-4194304.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-4194304.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-4194304.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-4194304.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-4194304.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-4194304.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-4194304.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-4194304.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-4194304.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-4194304.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=4194304'

plot "20250804-232124/10000000-40-4194304.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-4194304.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-4194304.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-4194304.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-4194304.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-4194304.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-4194304.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-4194304.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-4194304.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-4194304.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-4194304.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=4194304'

plot "20250804-232124/10000000-60-4194304.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-4194304.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-4194304.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-4194304.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-4194304.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-4194304.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-4194304.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-4194304.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-4194304.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-4194304.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-4194304.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=4194304'

plot "20250804-232124/10000000-80-4194304.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-4194304.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-4194304.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-4194304.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-4194304.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-4194304.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-4194304.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-4194304.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-4194304.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-4194304.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-4194304.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=4194304'

plot "20250804-232124/10000000-100-4194304.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-4194304.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-4194304.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-4194304.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-4194304.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-4194304.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-4194304.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-4194304.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-4194304.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-4194304.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-4194304.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=8388608'

plot "20250804-232124/10000000-20-8388608.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20-8388608.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20-8388608.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20-8388608.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20-8388608.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20-8388608.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20-8388608.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20-8388608.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20-8388608.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20-8388608.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20-8388608.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=8388608'

plot "20250804-232124/10000000-40-8388608.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40-8388608.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40-8388608.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40-8388608.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40-8388608.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40-8388608.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40-8388608.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40-8388608.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40-8388608.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40-8388608.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40-8388608.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=8388608'

plot "20250804-232124/10000000-60-8388608.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60-8388608.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60-8388608.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60-8388608.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60-8388608.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60-8388608.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60-8388608.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60-8388608.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60-8388608.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60-8388608.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60-8388608.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=8388608'

plot "20250804-232124/10000000-80-8388608.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80-8388608.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80-8388608.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80-8388608.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80-8388608.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80-8388608.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80-8388608.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80-8388608.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80-8388608.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80-8388608.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80-8388608.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=8388608'

plot "20250804-232124/10000000-100-8388608.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100-8388608.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100-8388608.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100-8388608.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100-8388608.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100-8388608.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100-8388608.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100-8388608.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100-8388608.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100-8388608.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100-8388608.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=20 fuzz=-1'

plot "20250804-232124/10000000-20--1.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-20--1.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-20--1.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-20--1.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-20--1.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-20--1.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-20--1.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-20--1.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-20--1.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-20--1.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-20--1.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=40 fuzz=-1'

plot "20250804-232124/10000000-40--1.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-40--1.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-40--1.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-40--1.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-40--1.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-40--1.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-40--1.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-40--1.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-40--1.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-40--1.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-40--1.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=60 fuzz=-1'

plot "20250804-232124/10000000-60--1.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-60--1.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-60--1.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-60--1.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-60--1.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-60--1.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-60--1.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-60--1.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-60--1.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-60--1.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-60--1.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=80 fuzz=-1'

plot "20250804-232124/10000000-80--1.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-80--1.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-80--1.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-80--1.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-80--1.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-80--1.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-80--1.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-80--1.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-80--1.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-80--1.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-80--1.data"      using 1:3 with lines title "max"
set title '10000000 fillfactor=100 fuzz=-1'

plot "20250804-232124/10000000-100--1.data"      using 1:2 with lines title "min", \
     "20250804-232124/10000000-100--1.data"      using 1:5 with lines title "10%", \
     "20250804-232124/10000000-100--1.data"      using 1:6 with lines title "20%", \
     "20250804-232124/10000000-100--1.data"      using 1:7 with lines title "30%", \
     "20250804-232124/10000000-100--1.data"      using 1:8 with lines title "40%", \
     "20250804-232124/10000000-100--1.data"      using 1:9 with lines title "50%", \
     "20250804-232124/10000000-100--1.data"      using 1:10 with lines title "60%", \
     "20250804-232124/10000000-100--1.data"      using 1:11 with lines title "70%", \
     "20250804-232124/10000000-100--1.data"      using 1:12 with lines title "80%", \
     "20250804-232124/10000000-100--1.data"      using 1:13 with lines title "90%", \
     "20250804-232124/10000000-100--1.data"      using 1:3 with lines title "max"
