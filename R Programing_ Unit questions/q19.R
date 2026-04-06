data <- data.frame(
  id = c(1,2,3),
  name = c("A","B","C")
)

write.csv(data, "output.csv", row.names = FALSE)