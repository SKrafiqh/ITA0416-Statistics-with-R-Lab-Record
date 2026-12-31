# Experiment 39: Recursive sum of integers

sum_rec <- function(n) {
  if (n == 0) return(0)
  return(n+sum_rec(n-1))
}
cat("Sum:", sum_rec(8), "\n")
