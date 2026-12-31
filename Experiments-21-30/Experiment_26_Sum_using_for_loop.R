# Experiment 26: Sum using for loop

sum_n <- function(n) {
  total <- 0
  for (i in seq_len(n)) total <- total+i
  cat("n =", n, "Sum =", total, "\n")
}
sum_n(10)
sum_n(1)
