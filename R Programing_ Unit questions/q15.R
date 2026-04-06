student <- data.frame(
  stud_id = c(1,2,3),
  stud_name = c("A","B","C"),
  email_id = c("a@mail.com","b@mail.com","c@mail.com"),
  mobile_no = c("1111111111","2222222222","3333333333")
)

print(student)

print(summary(student))

str(student)

print(student[, c("stud_name","mobile_no")])