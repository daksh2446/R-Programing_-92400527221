num <- as.numeric(readline(prompt = "Enter a number: "))

if (num <= 1) {
  print("Not a prime number")
} else {
  isPrime <- TRUE
  
  for (i in 2:(num - 1)) {
    if (num %% i == 0) {
      isPrime <- FALSE
      break
    }
  }
  
  if (isPrime) {
    print("Prime number")
  } else {
    print("Not a prime number")
  }
}