# gnuplot
# load "nsf-foia-trends.plot"

# style
set style line 1 lt rgb "#FF0000" lw 3 pt 6
set style line 2 lt rgb "#00FF00" lw 3 pt 6
set style line 3 lt rgb "#0000FF" lw 3 pt 6
set style line 4 lt rgb "#FF00FF" lw 3 pt 6
set style line 5 lt rgb "#FFFF00" lw 3 pt 6

# plot data
plot "foia-backlog.dat" using 1:2 with linespoints ls 3 title 'Received', \
     "foia-backlog.dat" using 1:3 with linespoints ls 2 title 'Processed', \
     "foia-backlog.dat" using 1:4 with linespoints ls 1 title 'Backlog'
