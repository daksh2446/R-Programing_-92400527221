x <- 1:10
y1 <- x
y2 <- x^2
y3 <- x^3

plot(x, y1, type="l", col="red", lwd=2)
lines(x, y2, col="blue", lwd=2, lty=2)
lines(x, y3, col="green", lwd=2, lty=3)
legend("topleft", legend=c("y=x","y=x^2","y=x^3"),
       col=c("red","blue","green"), lty=1:3)