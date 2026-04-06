m1 <- matrix(1:16, nrow = 4, ncol = 4, byrow = TRUE,
             dimnames = list(paste("R",1:4), paste("C",1:4)))
print(m1)

m2 <- matrix(1:9, nrow = 3, ncol = 3, byrow = TRUE,
             dimnames = list(paste("R",1:3), paste("C",1:3)))
print(m2)

m3 <- matrix(1:4, nrow = 2, ncol = 2, byrow = FALSE,
             dimnames = list(paste("R",1:2), paste("C",1:2)))
print(m3)