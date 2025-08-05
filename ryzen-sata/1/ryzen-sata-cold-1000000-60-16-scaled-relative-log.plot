set terminal pdfcairo size 16,66 enhanced font 'Verdana,12'
set output 'ryzen-sata-cold-1000000-60-16-scaled-relative-log.pdf'

set log x
set log y

set yrange [0:]
set key top left

set xlabel 'selectivity'
set ylabel 'timing [ms]'

set multiplot layout 22,4 rowsfirst title 'ryzen-sata timing_cold rows: timing (cold) fillfactor: 60 eic: 16' font 'Verdana,15'

set arrow 1 from 0,1 to 1000000,1 nohead
set title 'ryzen-sata / eic=16 / fuzz=0' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1.88197602315006]
set title 'fuzz=0 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-0.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-0.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=0 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-0.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-0.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-0.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-0.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-0.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-0.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=1' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:3.51780821917808]
set title 'fuzz=1 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=2' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:3.32446808510638]
set title 'fuzz=2 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-2.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-2.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-2.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-2.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-2.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-2.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-2.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-2.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=4' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:4.68553459119497]
set title 'fuzz=4 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-4.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-4.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-4.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-4.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-4.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-4.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-4.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-4.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=8' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:3.18482252141983]
set title 'fuzz=8 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-8.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-8.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-8.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-8.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-8.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-8.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-8.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-8.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=16' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:3.265625]
set title 'fuzz=16 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-16.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-16.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-16.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-16.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-16.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-16.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-16.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-16.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=32' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:5.5736767186841]
set title 'fuzz=32 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-32.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-32.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-32.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-32.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-32.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-32.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-32.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-32.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=64' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:6.70532350091506]
set title 'fuzz=64 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-64.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-64.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=64 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-64.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-64.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-64.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-64.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-64.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-64.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=128' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:5.83358436501231]
set title 'fuzz=128 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-128.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-128.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=128 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-128.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-128.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-128.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-128.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-128.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-128.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=256' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:8.36412437311936]
set title 'fuzz=256 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-256.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-256.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=256 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-256.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-256.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-256.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-256.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-256.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-256.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=512' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:9.45430789213261]
set title 'fuzz=512 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-512.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-512.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=512 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-512.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-512.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-512.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-512.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-512.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-512.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=1024' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:7.46109786747495]
set title 'fuzz=1024 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-1024.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-1024.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1024 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-1024.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-1024.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-1024.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-1024.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-1024.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-1024.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=2048' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:6.82601923134529]
set title 'fuzz=2048 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-2048.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-2048.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2048 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-2048.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-2048.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-2048.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-2048.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-2048.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-2048.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=4096' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:4.70498636241404]
set title 'fuzz=4096 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-4096.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-4096.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4096 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-4096.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-4096.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-4096.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-4096.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-4096.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-4096.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=8192' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:4.8898721897922]
set title 'fuzz=8192 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-8192.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-8192.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8192 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-8192.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-8192.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-8192.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-8192.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-8192.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-8192.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=16384' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:2.79068526945709]
set title 'fuzz=16384 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-16384.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-16384.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16384 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-16384.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-16384.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-16384.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-16384.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-16384.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-16384.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=32768' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1.88338658146965]
set title 'fuzz=32768 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-32768.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-32768.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32768 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-32768.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-32768.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-32768.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-32768.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-32768.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-32768.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=65536' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:3.65611223734595]
set title 'fuzz=65536 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-65536.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-65536.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=65536 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-65536.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-65536.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-65536.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-65536.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-65536.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-65536.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=131072' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1.52292407772219]
set title 'fuzz=131072 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-131072.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-131072.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=131072 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-131072.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-131072.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-131072.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-131072.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-131072.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-131072.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=262144' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1.3979797979798]
set title 'fuzz=262144 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-262144.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-262144.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=262144 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-262144.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-262144.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-262144.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-262144.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-262144.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-262144.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=524288' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1.77659574468085]
set title 'fuzz=524288 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000-524288.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000-524288.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=524288 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000-524288.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000-524288.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000-524288.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000-524288.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000-524288.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000-524288.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-sata / eic=16 / fuzz=-1' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:2.07120253164557]
set title 'fuzz=-1 / iomethod=sync'

plot "data/ryzen-sata/simple/16-sync-3-60-1000000--1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-60-1000000--1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=-1 / iomethod=worker (3)'

plot "data/ryzen-sata/simple/16-worker-3-60-1000000--1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-60-1000000--1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=worker (12)'

plot "data/ryzen-sata/simple/16-worker-12-60-1000000--1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-60-1000000--1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=io\_uring'

plot "data/ryzen-sata/simple/16-io_uring-3-60-1000000--1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-60-1000000--1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
