emp1 <- data.frame(
  id = c(1,2,3,4,5),
  name = c("A","B","C","D","E"),
  salary = c(1000,2000,3000,4000,5000)
)

print(emp1)

emp2 <- data.frame(
  id = c(6,7,8,9,10),
  name = c("F","G","H","I","J"),
  salary = c(6000,7000,8000,9000,10000)
)

emp_all <- rbind(emp1, emp2)

print(emp_all)