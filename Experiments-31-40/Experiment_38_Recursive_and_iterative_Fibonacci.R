# Experiment 38: Recursive and iterative Fibonacci

fib_rec <- function(n) {
  if (n <= 1) return(n)
  return(fib_rec(n-1)+fib_rec(n-2))
}
fib_iter <- function(n) {
  f <- numeric(n)
  if (n >= 2) f[2] <- 1
  if (n >= 3) {
    for (i in 3:n) f[i] <- f[i-1]+f[i-2]
  }
  return(f)
}
a <- sapply(0:7, fib_rec)
b <- fib_iter(8)
cat("Recursive:", a, "\n")
cat("Iterative:", b, "\n")
cat("Matching:", identical(a,b), "\n")
# Recursion repeats calculations; iteration avoids that.
