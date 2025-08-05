set terminal pdfcairo size 16,78 enhanced font 'Verdana,12'
set output 'ryzen-nvme-cold-10000000-40-16-scaled-relative-log.pdf'

set log x
set log y

set yrange [0:]
set key top left

set xlabel 'selectivity'
set ylabel 'timing [ms]'

set multiplot layout 26,4 rowsfirst title 'ryzen-nvme timing_cold rows: timing (cold) fillfactor: 40 eic: 16' font 'Verdana,15'

set arrow 1 from 0,1 to 10000000,1 nohead
set title 'ryzen-nvme / eic=16 / fuzz=0' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.41997439180538]
set title 'fuzz=0 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-0.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-0.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=0 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-0.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-0.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-0.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-0.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=0 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-0.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-0.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=1' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.62763466042155]
set title 'fuzz=1 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=2' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.55633802816901]
set title 'fuzz=2 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-2.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-2.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-2.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-2.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-2.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-2.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-2.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-2.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=4' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.6695652173913]
set title 'fuzz=4 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-4.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-4.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-4.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-4.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-4.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-4.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-4.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-4.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=8' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.05934409161895]
set title 'fuzz=8 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-8.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-8.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-8.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-8.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-8.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-8.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-8.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-8.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=16' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:6.38656126482213]
set title 'fuzz=16 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-16.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-16.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-16.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-16.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-16.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-16.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-16.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-16.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=32' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:5.45619913834371]
set title 'fuzz=32 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-32.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-32.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-32.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-32.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-32.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-32.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-32.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-32.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=64' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:8.56360144057623]
set title 'fuzz=64 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-64.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-64.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=64 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-64.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-64.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-64.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-64.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=64 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-64.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-64.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=128' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:8.71811425917325]
set title 'fuzz=128 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-128.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-128.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=128 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-128.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-128.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-128.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-128.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=128 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-128.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-128.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=256' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:4.81430312880943]
set title 'fuzz=256 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-256.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-256.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=256 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-256.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-256.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-256.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-256.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=256 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-256.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-256.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=512' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:4.00264233703736]
set title 'fuzz=512 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-512.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-512.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=512 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-512.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-512.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-512.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-512.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=512 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-512.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-512.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=1024' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:3.53827748175459]
set title 'fuzz=1024 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-1024.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-1024.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1024 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-1024.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-1024.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-1024.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-1024.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1024 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-1024.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-1024.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=2048' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:3.0966369259523]
set title 'fuzz=2048 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-2048.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-2048.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2048 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-2048.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-2048.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-2048.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-2048.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2048 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-2048.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-2048.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=4096' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.34814736711101]
set title 'fuzz=4096 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-4096.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-4096.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4096 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-4096.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-4096.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-4096.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-4096.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4096 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-4096.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-4096.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=8192' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.32069826424665]
set title 'fuzz=8192 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-8192.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-8192.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8192 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-8192.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-8192.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-8192.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-8192.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8192 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-8192.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-8192.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=16384' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.96092142160816]
set title 'fuzz=16384 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-16384.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-16384.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=16384 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-16384.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-16384.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-16384.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-16384.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=16384 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-16384.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-16384.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=32768' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.88939851282948]
set title 'fuzz=32768 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-32768.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-32768.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=32768 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-32768.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-32768.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-32768.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-32768.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=32768 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-32768.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-32768.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=65536' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:2.66689513365319]
set title 'fuzz=65536 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-65536.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-65536.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=65536 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-65536.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-65536.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-65536.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-65536.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=65536 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-65536.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-65536.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=131072' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.44565217391304]
set title 'fuzz=131072 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-131072.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-131072.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=131072 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-131072.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-131072.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-131072.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-131072.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=131072 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-131072.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-131072.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=262144' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.4375]
set title 'fuzz=262144 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-262144.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-262144.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=262144 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-262144.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-262144.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-262144.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-262144.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=262144 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-262144.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-262144.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=524288' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.5638830747921]
set title 'fuzz=524288 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-524288.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-524288.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=524288 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-524288.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-524288.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-524288.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-524288.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=524288 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-524288.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-524288.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=1048576' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.97451196778416]
set title 'fuzz=1048576 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-1048576.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-1048576.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=1048576 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-1048576.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-1048576.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1048576 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-1048576.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-1048576.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=1048576 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-1048576.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-1048576.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=2097152' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.76295383351307]
set title 'fuzz=2097152 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-2097152.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-2097152.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=2097152 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-2097152.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-2097152.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2097152 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-2097152.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-2097152.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=2097152 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-2097152.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-2097152.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=4194304' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.42559523809524]
set title 'fuzz=4194304 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-4194304.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-4194304.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=4194304 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-4194304.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-4194304.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4194304 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-4194304.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-4194304.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=4194304 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-4194304.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-4194304.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=8388608' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.36776859504132]
set title 'fuzz=8388608 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000-8388608.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000-8388608.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=8388608 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000-8388608.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000-8388608.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8388608 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000-8388608.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000-8388608.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=8388608 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000-8388608.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000-8388608.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
set title 'ryzen-nvme / eic=16 / fuzz=-1' font 'Verdana Bold,12'
set xrange[1:9048576]
set yrange[0.01:1.22598870056497]
set title 'fuzz=-1 / iomethod=sync'

plot "data/ryzen-nvme/simple/16-sync-3-40-10000000--1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-sync-3-40-10000000--1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

unset ylabel

set title 'fuzz=-1 / iomethod=worker (3)'

plot "data/ryzen-nvme/simple/16-worker-3-40-10000000--1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-3-40-10000000--1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=worker (12)'

plot "data/ryzen-nvme/simple/16-worker-12-40-10000000--1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-worker-12-40-10000000--1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"

set title 'fuzz=-1 / iomethod=io\_uring'

plot "data/ryzen-nvme/simple/16-io_uring-3-40-10000000--1.data"      using 1:4 with points pt 7 ps 0.75 lc rgb "#00AA00" title "simple", \
     "data/ryzen-nvme/complex/16-io_uring-3-40-10000000--1.data"     using 1:4 with points pt 7 ps 0.75 lc rgb "#CC0000" title "complex"
 
 
