values <- c(10, 20, 30, 40, 50)
labels <- c("A","B","C","D","E")

pie(values)
pie(values, col=rainbow(5))
pie(values, labels=labels)
pie(values, col=c("red","blue","green","yellow","purple"))
pie(values, main="Pie Chart", col=rainbow(5))