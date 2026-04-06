num <- as.numeric(readline(prompt = "Enter a number: "))

for (i in 1:10) {
  cat(num, "x", i, "=", num * i, "\n")
}