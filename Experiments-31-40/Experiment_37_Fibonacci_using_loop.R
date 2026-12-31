# Experiment 37: Fibonacci using loop

fib <- function(n) {
  f <- numeric(n)
  if (n >= 2) f[2] <- 1
  if (n >= 3) {
    for (i in 3:n) f[i] <- f[i-1]+f[i-2]
  }
  return(f)
}
print(fib(10))
print(fib(1))
