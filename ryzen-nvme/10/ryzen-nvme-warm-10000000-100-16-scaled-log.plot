set terminal pdfcairo size 16,78 enhanced font 'Verdana,12'
set output 'ryzen-nvme-warm-10000000-100-16-scaled-log.pdf'

set log x
set log y

set yrange [0:]
set key top left

set xlabel 'selectivity'
set ylabel 'timing [ms]'

set multiplot layout 26,4 rowsfirst title 'ryzen-nvme timing_warm rows: timing (warm) fillfactor: 100 eic: 16' font 'Verdana,15'
set title 'ryzen-nvme / eic=16 / fuzz=0' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:427.543]
set title 'fuzz=0 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-0.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=0 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-0.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-0.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-0.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=1' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:421.981]
set title 'fuzz=1 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=2' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:438.257]
set title 'fuzz=2 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-2.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-2.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-2.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-2.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=4' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:508.523]
set title 'fuzz=4 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-4.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-4.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-4.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-4.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=8' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:470.134]
set title 'fuzz=8 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-8.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-8.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-8.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-8.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=16' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:560.208]
set title 'fuzz=16 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-16.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-16.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-16.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-16.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=32' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:700.434]
set title 'fuzz=32 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-32.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-32.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-32.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-32.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=64' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:863.512]
set title 'fuzz=64 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-64.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=64 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-64.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-64.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-64.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=128' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1043.383]
set title 'fuzz=128 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-128.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=128 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-128.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-128.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-128.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=256' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1337.88]
set title 'fuzz=256 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-256.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=256 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-256.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-256.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-256.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=512' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1459.991]
set title 'fuzz=512 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-512.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=512 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-512.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-512.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-512.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=1024' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1635.43]
set title 'fuzz=1024 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-1024.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1024 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-1024.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-1024.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-1024.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=2048' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1570.498]
set title 'fuzz=2048 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-2048.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2048 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-2048.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-2048.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-2048.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=4096' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1491.751]
set title 'fuzz=4096 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-4096.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4096 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-4096.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-4096.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-4096.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=8192' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1475.585]
set title 'fuzz=8192 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-8192.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8192 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-8192.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-8192.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-8192.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=16384' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1468.403]
set title 'fuzz=16384 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-16384.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16384 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-16384.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-16384.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-16384.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=32768' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1434.85]
set title 'fuzz=32768 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-32768.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32768 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-32768.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-32768.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-32768.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=65536' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1472.185]
set title 'fuzz=65536 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-65536.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=65536 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-65536.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-65536.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-65536.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=131072' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1607.415]
set title 'fuzz=131072 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-131072.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=131072 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-131072.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-131072.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-131072.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=262144' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1864.501]
set title 'fuzz=262144 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-262144.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=262144 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-262144.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-262144.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-262144.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=524288' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2021.334]
set title 'fuzz=524288 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-524288.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=524288 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-524288.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-524288.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-524288.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=1048576' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2248.913]
set title 'fuzz=1048576 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-1048576.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-1048576.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-1048576.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1048576 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-1048576.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-1048576.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-1048576.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1048576 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-1048576.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-1048576.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-1048576.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1048576 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-1048576.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-1048576.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-1048576.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=2097152' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2289.175]
set title 'fuzz=2097152 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-2097152.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-2097152.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-2097152.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2097152 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-2097152.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-2097152.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-2097152.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2097152 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-2097152.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-2097152.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-2097152.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2097152 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-2097152.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-2097152.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-2097152.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=4194304' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2576.945]
set title 'fuzz=4194304 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-4194304.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-4194304.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-4194304.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4194304 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-4194304.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-4194304.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-4194304.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4194304 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-4194304.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-4194304.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-4194304.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4194304 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-4194304.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-4194304.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-4194304.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=8388608' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2856.229]
set title 'fuzz=8388608 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000-8388608.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000-8388608.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000-8388608.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8388608 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000-8388608.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000-8388608.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000-8388608.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8388608 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000-8388608.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000-8388608.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000-8388608.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8388608 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000-8388608.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000-8388608.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000-8388608.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'ryzen-nvme / eic=16 / fuzz=-1' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:3102.95]
set title 'fuzz=-1 / iomethod=sync'

plot "data/ryzen-nvme/master/16-sync-3-100-10000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-sync-3-100-10000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-100-10000000--1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=-1 / iomethod=worker (3)'

plot "data/ryzen-nvme/master/16-worker-3-100-10000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-3-100-10000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-100-10000000--1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=worker (12)'

plot "data/ryzen-nvme/master/16-worker-12-100-10000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-worker-12-100-10000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-100-10000000--1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=io\_uring'

plot "data/ryzen-nvme/master/16-io_uring-3-100-10000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/ryzen-nvme/simple/16-io_uring-3-100-10000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-100-10000000--1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
