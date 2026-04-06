x <- 1:10
y1 <- x
y2 <- x^2
y3 <- x^3

plot(x, y1, type="l", col="red")
lines(x, y2, col="blue", lty=2)
lines(x, y3, col="green", lty=3)