fruits <- c("Apples","Bananas","Oranges","Grapes","Mangoes")
counts <- c(10,20,15,25,30)
barplot(counts, names.arg=fruits, col="blue",
        main="Weekly Fruit Sales",
        xlab="Fruit Type",
        ylab="Quantity Sold")