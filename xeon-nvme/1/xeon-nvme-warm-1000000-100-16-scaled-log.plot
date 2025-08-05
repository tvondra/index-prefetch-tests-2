set terminal pdfcairo size 16,66 enhanced font 'Verdana,12'
set output 'xeon-nvme-warm-1000000-100-16-scaled-log.pdf'

set log x
set log y

set yrange [0:]
set key top left

set xlabel 'selectivity'
set ylabel 'timing [ms]'

set multiplot layout 22,4 rowsfirst title 'xeon-nvme timing_warm rows: timing (warm) fillfactor: 100 eic: 16' font 'Verdana,15'
set title 'xeon-nvme / eic=16 / fuzz=0' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:139.171]
set title 'fuzz=0 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-0.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=0 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-0.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-0.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-0.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-0.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=1' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:136.244]
set title 'fuzz=1 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=2' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:135.435]
set title 'fuzz=2 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-2.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-2.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-2.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-2.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-2.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=4' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:150.418]
set title 'fuzz=4 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-4.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-4.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-4.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-4.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-4.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=8' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:134.077]
set title 'fuzz=8 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-8.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-8.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-8.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-8.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-8.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=16' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:136.735]
set title 'fuzz=16 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-16.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-16.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-16.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-16.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-16.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=32' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:157.033]
set title 'fuzz=32 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-32.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-32.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-32.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-32.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-32.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=64' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:176.495]
set title 'fuzz=64 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-64.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=64 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-64.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-64.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-64.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-64.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=128' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:196.261]
set title 'fuzz=128 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-128.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=128 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-128.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-128.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-128.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-128.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=256' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:230.468]
set title 'fuzz=256 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-256.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=256 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-256.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-256.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-256.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-256.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=512' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:248.803]
set title 'fuzz=512 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-512.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=512 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-512.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-512.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-512.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-512.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=1024' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:276.245]
set title 'fuzz=1024 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-1024.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1024 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-1024.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-1024.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-1024.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-1024.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=2048' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:303.161]
set title 'fuzz=2048 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-2048.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2048 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-2048.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-2048.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-2048.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-2048.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=4096' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:356.564]
set title 'fuzz=4096 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-4096.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4096 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-4096.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-4096.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-4096.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-4096.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=8192' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:363.939]
set title 'fuzz=8192 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-8192.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8192 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-8192.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-8192.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-8192.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-8192.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=16384' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:371.637]
set title 'fuzz=16384 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-16384.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16384 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-16384.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-16384.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-16384.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-16384.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=32768' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:370.346]
set title 'fuzz=32768 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-32768.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32768 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-32768.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-32768.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-32768.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-32768.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=65536' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:385.774]
set title 'fuzz=65536 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-65536.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=65536 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-65536.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-65536.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-65536.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-65536.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=131072' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:404.292]
set title 'fuzz=131072 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-131072.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=131072 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-131072.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-131072.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-131072.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-131072.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=262144' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:402.349]
set title 'fuzz=262144 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-262144.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=262144 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-262144.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-262144.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-262144.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-262144.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=524288' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:398.213]
set title 'fuzz=524288 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000-524288.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=524288 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000-524288.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000-524288.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000-524288.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000-524288.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
set title 'xeon-nvme / eic=16 / fuzz=-1' font 'Verdana Bold,12'
set xrange[1:931072]
set yrange[0.01:462.484]
set title 'fuzz=-1 / iomethod=sync'

plot "data/xeon-nvme/master/16-sync-3-100-1000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-sync-3-100-1000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-sync-3-100-1000000--1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=-1 / iomethod=worker (3)'

plot "data/xeon-nvme/master/16-worker-3-100-1000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-3-100-1000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-3-100-1000000--1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=worker (12)'

plot "data/xeon-nvme/master/16-worker-12-100-1000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-worker-12-100-1000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-worker-12-100-1000000--1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=io\_uring'

plot "data/xeon-nvme/master/16-io_uring-3-100-1000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#0000CC" title "master", \
     "data/xeon-nvme/simple/16-io_uring-3-100-1000000--1.data"      using 1:3 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/xeon-nvme/complex/16-io_uring-3-100-1000000--1.data"     using 1:3 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
