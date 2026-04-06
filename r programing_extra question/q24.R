max.temp <- c(22,27,26,24,23,26,28)
days <- c("Mon","Tue","Wed","Thu","Fri","Sat","Sun")
barplot(max.temp, names.arg=days,
        col=rainbow(7),
        main="Maximum Temperature of 7 Days",
        xlab="Days",
        ylab="Temperature (°C)")