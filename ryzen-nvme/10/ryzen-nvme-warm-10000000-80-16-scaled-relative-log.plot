set terminal pdfcairo size 16,78 enhanced font 'Verdana,12'
set output 'ryzen-nvme-warm-10000000-80-16-scaled-relative-log.pdf'

set log x
set log y

set yrange [0:]
set key top left

set xlabel 'selectivity'
set ylabel 'timing [ms]'

set multiplot layout 26,4 rowsfirst title 'ryzen-nvme timing_warm rows: timing (warm) fillfactor: 80 eic: 16' font 'Verdana,15'

set arrow 1 from 0,1 to 10000000,1 nohead
set title 'ryzen-nvme / eic=16 / fuzz=0' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.16]
set title 'fuzz=0 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-0.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-0.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=0 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-0.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-0.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-0.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-0.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-0.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-0.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=1' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.7445652173913]
set title 'fuzz=1 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-1.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-1.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-1.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-1.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-1.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-1.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-1.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-1.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=2' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.90322580645161]
set title 'fuzz=2 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-2.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-2.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-2.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-2.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-2.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-2.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-2.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-2.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=4' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.98529411764706]
set title 'fuzz=4 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-4.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-4.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-4.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-4.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-4.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-4.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-4.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-4.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=8' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.09523809523809]
set title 'fuzz=8 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-8.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-8.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-8.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-8.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-8.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-8.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-8.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-8.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=16' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.8034188034188]
set title 'fuzz=16 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-16.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-16.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-16.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-16.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-16.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-16.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-16.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-16.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=32' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.32539682539683]
set title 'fuzz=32 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-32.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-32.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-32.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-32.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-32.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-32.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-32.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-32.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=64' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:3.18181818181818]
set title 'fuzz=64 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-64.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-64.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=64 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-64.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-64.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-64.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-64.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-64.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-64.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=128' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.17763751127142]
set title 'fuzz=128 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-128.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-128.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=128 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-128.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-128.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-128.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-128.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-128.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-128.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=256' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.23076923076923]
set title 'fuzz=256 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-256.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-256.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=256 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-256.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-256.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-256.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-256.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-256.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-256.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=512' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.35294117647059]
set title 'fuzz=512 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-512.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-512.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=512 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-512.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-512.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-512.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-512.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-512.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-512.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=1024' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.21951219512195]
set title 'fuzz=1024 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-1024.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-1024.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1024 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-1024.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-1024.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-1024.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-1024.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-1024.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-1024.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=2048' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.18264840182648]
set title 'fuzz=2048 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-2048.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-2048.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2048 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-2048.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-2048.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-2048.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-2048.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-2048.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-2048.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=4096' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.25396825396825]
set title 'fuzz=4096 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-4096.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-4096.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4096 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-4096.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-4096.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-4096.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-4096.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-4096.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-4096.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=8192' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.26315789473684]
set title 'fuzz=8192 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-8192.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-8192.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8192 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-8192.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-8192.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-8192.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-8192.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-8192.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-8192.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=16384' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.79225352112676]
set title 'fuzz=16384 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-16384.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-16384.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16384 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-16384.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-16384.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-16384.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-16384.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-16384.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-16384.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=32768' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.485]
set title 'fuzz=32768 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-32768.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-32768.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32768 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-32768.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-32768.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-32768.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-32768.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-32768.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-32768.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=65536' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.35958005249344]
set title 'fuzz=65536 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-65536.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-65536.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=65536 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-65536.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-65536.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-65536.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-65536.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-65536.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-65536.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=131072' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.3175355450237]
set title 'fuzz=131072 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-131072.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-131072.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=131072 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-131072.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-131072.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-131072.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-131072.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-131072.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-131072.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=262144' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.67857142857143]
set title 'fuzz=262144 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-262144.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-262144.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=262144 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-262144.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-262144.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-262144.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-262144.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-262144.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-262144.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=524288' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.66666666666667]
set title 'fuzz=524288 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-524288.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-524288.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=524288 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-524288.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-524288.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-524288.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-524288.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-524288.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-524288.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=1048576' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.01098901098901]
set title 'fuzz=1048576 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-1048576.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-1048576.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1048576 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-1048576.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-1048576.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1048576 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-1048576.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-1048576.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1048576 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-1048576.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-1048576.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=2097152' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.37988826815642]
set title 'fuzz=2097152 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-2097152.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-2097152.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2097152 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-2097152.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-2097152.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2097152 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-2097152.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-2097152.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2097152 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-2097152.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-2097152.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=4194304' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.23809523809524]
set title 'fuzz=4194304 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-4194304.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-4194304.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4194304 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-4194304.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-4194304.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4194304 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-4194304.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-4194304.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4194304 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-4194304.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-4194304.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=8388608' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.13170731707317]
set title 'fuzz=8388608 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000-8388608.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000-8388608.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8388608 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000-8388608.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000-8388608.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8388608 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000-8388608.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000-8388608.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8388608 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000-8388608.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000-8388608.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=-1' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.17821782178218]
set title 'fuzz=-1 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-80-10000000--1.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-80-10000000--1.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=-1 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-80-10000000--1.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-80-10000000--1.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-80-10000000--1.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-80-10000000--1.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-80-10000000--1.data"      using 1:5 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-80-10000000--1.data"     using 1:5 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
