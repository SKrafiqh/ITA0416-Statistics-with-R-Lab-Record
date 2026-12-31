# Experiment 31: Prime number test

is_prime <- function(n) {
  if (n < 2) return(FALSE)
  if (n <= 3) return(TRUE)
  for (i in 2:floor(sqrt(n))) {
    if (n %% i == 0) return(FALSE)
  }
  return(TRUE)
}
for (n in c(1, 2, 29, 35))
  cat(n, ":", if (is_prime(n)) "Prime" else "Not prime", "\n")
