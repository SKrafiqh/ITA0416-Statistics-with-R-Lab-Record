# Experiment 40: GCD using Euclid algorithm

gcd <- function(a, b) {
  a <- abs(a)
  b <- abs(b)
  while (b != 0) {
    r <- a%%b
    a <- b
    b <- r
  }
  return(a)
}
cat("GCD(48,18):", gcd(48,18), "\n")
cat("GCD(7,0):", gcd(7,0), "\n")
