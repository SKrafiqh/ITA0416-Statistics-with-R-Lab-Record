# Experiment 36: Recursive factorial function

factorial_rec <- function(n) {
  if (n < 0 || n != floor(n)) stop("Invalid input")
  if (n <= 1) return(1)
  return(n*factorial_rec(n-1))
}
cat("6! =", factorial_rec(6), "\n")
cat("0! =", factorial_rec(0), "\n")
