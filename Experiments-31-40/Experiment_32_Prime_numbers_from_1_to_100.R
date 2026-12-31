# Experiment 32: Prime numbers from 1 to 100

is_prime <- function(n) {
  if (n < 2) return(FALSE)
  if (n <= 3) return(TRUE)
  for (i in 2:floor(sqrt(n))) {
    if (n %% i == 0) return(FALSE)
  }
  return(TRUE)
}
for (n in 1:100) {
  if (is_prime(n)) cat(n, " ")
}
cat("\n")
