set terminal pdfcairo size 16,66 enhanced font 'Verdana,12'
set output 'ryzen-sata-cold-1000000-20-16-scaled-log.pdf'

set log x
set log y

set yrange [0:]
set key top left

set xlabel 'selectivity'
set ylabel 'timing [ms]'

set multiplot layout 22,4 rowsfirst title 'ryzen-sata timing_cold rows: timing (cold) fillfactor: 20 eic: 16' font 'Verdana,15'
set title 'ryzen-sata / eic=16 / fuzz=0' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:279.961]
set title 'fuzz=0 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-0.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=0 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-0.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-0.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-0.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=1' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:268.017]
set title 'fuzz=1 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=2' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:361.532]
set title 'fuzz=2 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-2.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-2.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-2.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-2.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=4' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1044.691]
set title 'fuzz=4 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-4.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-4.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-4.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-4.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=8' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:425.925]
set title 'fuzz=8 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-8.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-8.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-8.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-8.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=16' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1387.897]
set title 'fuzz=16 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-16.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-16.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-16.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-16.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=32' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1807.141]
set title 'fuzz=32 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-32.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-32.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-32.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-32.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=64' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:618.589]
set title 'fuzz=64 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-64.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=64 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-64.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-64.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-64.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=128' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:2037.492]
set title 'fuzz=128 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-128.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=128 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-128.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-128.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-128.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=256' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:2127.037]
set title 'fuzz=256 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-256.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=256 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-256.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-256.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-256.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=512' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1772.38]
set title 'fuzz=512 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-512.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=512 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-512.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-512.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-512.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=1024' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1644.816]
set title 'fuzz=1024 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-1024.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1024 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-1024.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-1024.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-1024.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=2048' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1275.705]
set title 'fuzz=2048 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-2048.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2048 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-2048.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-2048.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-2048.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=4096' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1165.057]
set title 'fuzz=4096 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-4096.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4096 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-4096.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-4096.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-4096.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=8192' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1047.335]
set title 'fuzz=8192 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-8192.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8192 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-8192.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-8192.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-8192.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=16384' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:980.732]
set title 'fuzz=16384 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-16384.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16384 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-16384.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-16384.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-16384.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=32768' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:811.679]
set title 'fuzz=32768 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-32768.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32768 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-32768.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-32768.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-32768.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=65536' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:818.411]
set title 'fuzz=65536 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-65536.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=65536 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-65536.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-65536.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-65536.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=131072' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1178.334]
set title 'fuzz=131072 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-131072.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=131072 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-131072.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-131072.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-131072.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=262144' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1376.695]
set title 'fuzz=262144 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-262144.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=262144 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-262144.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-262144.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-262144.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=524288' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:2065.334]
set title 'fuzz=524288 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000-524288.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=524288 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000-524288.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000-524288.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000-524288.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-sata / eic=16 / fuzz=-1' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:3813.845]
set title 'fuzz=-1 / iomethod=sync'

plot "data/ryzen-sata/master/16-sync-3-20-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-sync-3-20-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-sync-3-20-1000000--1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=-1 / iomethod=worker (3)'

plot "data/ryzen-sata/master/16-worker-3-20-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-3-20-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-3-20-1000000--1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=worker (12)'

plot "data/ryzen-sata/master/16-worker-12-20-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-worker-12-20-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-worker-12-20-1000000--1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=io\_uring'

plot "data/ryzen-sata/master/16-io_uring-3-20-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-sata/simple/16-io_uring-3-20-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-sata/complex/16-io_uring-3-20-1000000--1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
