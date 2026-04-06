data <- data.frame(
  id = c(1,2,3),
  name = c("A","B","C")
)

library(openxlsx)
write.xlsx(data, "data.xlsx")