vec <- c(2, 4, NA, 6, NaN, 8)

clean_vec <- vec[!is.na(vec) & !is.nan(vec)]

sum_val <- sum(clean_vec)
mean_val <- mean(clean_vec)
product_val <- prod(clean_vec)

cat("Sum:", sum_val, "\n")
cat("Mean:", mean_val, "\n")
cat("Product:", product_val, "\n")