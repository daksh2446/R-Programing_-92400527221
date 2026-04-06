v <- c(1,2,3,4,5,6)
dim_vec <- c(2,3)

arr <- array(v, dim = dim_vec,
             dimnames = list(c("Row1","Row2"),
                             c("Col1","Col2","Col3")))

print(arr)