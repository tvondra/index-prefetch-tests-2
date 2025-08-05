set terminal pdfcairo size 16,66 enhanced font 'Verdana,12'
set output 'xeon-nvme-cold-1000000-40-16-scaled-log.pdf'

set log x
set log y

set yrange [0:]
set key top left

set xlabel 'selectivity'
set ylabel 'timing [ms]'

set multiplot layout 22,4 rowsfirst title 'xeon-nvme timing_cold rows: timing (cold) fillfactor: 40 eic: 16' font 'Verdana,15'
set title 'xeon-nvme / eic=16 / fuzz=0' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:315.858]
set title 'fuzz=0 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-0.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=0 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-0.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-0.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-0.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-0.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=1' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:310.228]
set title 'fuzz=1 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=2' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:326.576]
set title 'fuzz=2 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-2.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-2.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-2.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-2.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-2.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=4' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:381.605]
set title 'fuzz=4 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-4.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-4.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-4.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-4.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-4.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=8' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:490.964]
set title 'fuzz=8 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-8.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-8.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-8.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-8.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-8.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=16' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:494.14]
set title 'fuzz=16 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-16.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-16.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-16.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-16.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-16.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=32' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:660.904]
set title 'fuzz=32 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-32.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-32.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-32.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-32.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-32.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=64' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:620.734]
set title 'fuzz=64 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-64.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=64 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-64.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-64.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-64.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-64.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=128' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:756.128]
set title 'fuzz=128 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-128.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=128 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-128.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-128.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-128.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-128.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=256' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:680.272]
set title 'fuzz=256 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-256.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=256 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-256.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-256.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-256.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-256.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=512' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:767.7]
set title 'fuzz=512 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-512.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=512 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-512.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-512.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-512.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-512.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=1024' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:769.083]
set title 'fuzz=1024 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-1024.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1024 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-1024.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-1024.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-1024.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-1024.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=2048' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:760.224]
set title 'fuzz=2048 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-2048.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2048 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-2048.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-2048.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-2048.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-2048.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=4096' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:786.232]
set title 'fuzz=4096 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-4096.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4096 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-4096.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-4096.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-4096.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-4096.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=8192' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:799.187]
set title 'fuzz=8192 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-8192.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8192 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-8192.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-8192.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-8192.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-8192.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=16384' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:800.348]
set title 'fuzz=16384 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-16384.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16384 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-16384.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-16384.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-16384.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-16384.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=32768' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:1651.397]
set title 'fuzz=32768 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-32768.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32768 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-32768.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-32768.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-32768.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-32768.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=65536' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:2111.899]
set title 'fuzz=65536 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-65536.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=65536 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-65536.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-65536.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-65536.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-65536.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=131072' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:2426.892]
set title 'fuzz=131072 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-131072.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=131072 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-131072.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-131072.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-131072.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-131072.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=262144' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:2380.875]
set title 'fuzz=262144 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-262144.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=262144 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-262144.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-262144.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-262144.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-262144.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=524288' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:2133.01]
set title 'fuzz=524288 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000-524288.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=524288 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000-524288.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000-524288.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000-524288.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000-524288.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=-1' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:2320.078]
set title 'fuzz=-1 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-40-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-40-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-40-1000000--1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=-1 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-40-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-40-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-40-1000000--1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-40-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-40-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-40-1000000--1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-40-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-40-1000000--1.data"      using 1:2 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-40-1000000--1.data"     using 1:2 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
