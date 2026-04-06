values <- c(10, 20, 30, 40)
names <- c("A","B","C","D")

barplot(values,
        names.arg = names,
        col = c("red","blue","green","yellow"),
        main = "Bar Chart",
        xlab = "Category",
        ylab = "Values")