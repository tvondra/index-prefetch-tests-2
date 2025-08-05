set terminal pdfcairo size 16,78 enhanced font 'Verdana,12'
set output 'ryzen-nvme-cold-10000000-20-16-scaled-relative-log.pdf'

set log x
set log y

set yrange [0:]
set key top left

set xlabel 'selectivity'
set ylabel 'timing [ms]'

set multiplot layout 26,4 rowsfirst title 'ryzen-nvme timing_cold rows: timing (cold) fillfactor: 20 eic: 16' font 'Verdana,15'

set arrow 1 from 0,1 to 10000000,1 nohead
set title 'ryzen-nvme / eic=16 / fuzz=0' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.63498098859316]
set title 'fuzz=0 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-0.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-0.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=0 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-0.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-0.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-0.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-0.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-0.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-0.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=1' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.89316239316239]
set title 'fuzz=1 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=2' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.6906779661017]
set title 'fuzz=2 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-2.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-2.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-2.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-2.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-2.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-2.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-2.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-2.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=4' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.74069598840019]
set title 'fuzz=4 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-4.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-4.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-4.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-4.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-4.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-4.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-4.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-4.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=8' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.25769279771988]
set title 'fuzz=8 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-8.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-8.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-8.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-8.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-8.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-8.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-8.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-8.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=16' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:3.33322998924006]
set title 'fuzz=16 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-16.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-16.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-16.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-16.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-16.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-16.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-16.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-16.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=32' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:10.4604203670811]
set title 'fuzz=32 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-32.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-32.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-32.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-32.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-32.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-32.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-32.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-32.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=64' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:6.80584865842629]
set title 'fuzz=64 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-64.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-64.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=64 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-64.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-64.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-64.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-64.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-64.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-64.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=128' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:4.73078161370839]
set title 'fuzz=128 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-128.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-128.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=128 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-128.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-128.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-128.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-128.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-128.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-128.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=256' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:4.03857596264833]
set title 'fuzz=256 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-256.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-256.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=256 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-256.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-256.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-256.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-256.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-256.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-256.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=512' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:3.26810872802861]
set title 'fuzz=512 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-512.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-512.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=512 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-512.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-512.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-512.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-512.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-512.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-512.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=1024' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.72230124617335]
set title 'fuzz=1024 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-1024.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-1024.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1024 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-1024.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-1024.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-1024.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-1024.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-1024.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-1024.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=2048' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.55291418650048]
set title 'fuzz=2048 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-2048.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-2048.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2048 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-2048.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-2048.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-2048.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-2048.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-2048.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-2048.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=4096' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.18423699621082]
set title 'fuzz=4096 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-4096.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-4096.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4096 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-4096.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-4096.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-4096.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-4096.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-4096.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-4096.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=8192' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:3.46461742591774]
set title 'fuzz=8192 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-8192.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-8192.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8192 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-8192.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-8192.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-8192.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-8192.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-8192.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-8192.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=16384' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.82399103139013]
set title 'fuzz=16384 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-16384.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-16384.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16384 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-16384.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-16384.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-16384.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-16384.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-16384.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-16384.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=32768' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.71141462919785]
set title 'fuzz=32768 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-32768.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-32768.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32768 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-32768.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-32768.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-32768.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-32768.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-32768.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-32768.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=65536' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.71333301576716]
set title 'fuzz=65536 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-65536.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-65536.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=65536 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-65536.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-65536.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-65536.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-65536.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-65536.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-65536.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=131072' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.58942079298374]
set title 'fuzz=131072 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-131072.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-131072.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=131072 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-131072.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-131072.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-131072.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-131072.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-131072.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-131072.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=262144' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.46475032722242]
set title 'fuzz=262144 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-262144.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-262144.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=262144 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-262144.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-262144.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-262144.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-262144.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-262144.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-262144.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=524288' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.03179124331051]
set title 'fuzz=524288 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-524288.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-524288.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=524288 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-524288.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-524288.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-524288.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-524288.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-524288.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-524288.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=1048576' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.37243401759531]
set title 'fuzz=1048576 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-1048576.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-1048576.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1048576 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-1048576.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-1048576.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1048576 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-1048576.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-1048576.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1048576 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-1048576.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-1048576.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=2097152' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.32692307692308]
set title 'fuzz=2097152 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-2097152.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-2097152.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2097152 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-2097152.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-2097152.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2097152 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-2097152.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-2097152.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2097152 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-2097152.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-2097152.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=4194304' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.55652173913044]
set title 'fuzz=4194304 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-4194304.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-4194304.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4194304 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-4194304.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-4194304.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4194304 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-4194304.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-4194304.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4194304 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-4194304.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-4194304.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=8388608' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.55685131195335]
set title 'fuzz=8388608 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000-8388608.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000-8388608.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8388608 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000-8388608.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000-8388608.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8388608 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000-8388608.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000-8388608.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8388608 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000-8388608.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000-8388608.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=-1' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.42960288808664]
set title 'fuzz=-1 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-20-10000000--1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-20-10000000--1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=-1 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-20-10000000--1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-20-10000000--1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-20-10000000--1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-20-10000000--1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-20-10000000--1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-20-10000000--1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
