# Experiment 33: Reverse digits

n <- 48261
rev <- 0
while (n > 0) {
  rev <- rev*10 + n%%10
  n <- n%/%10
}
cat("Reversed number:", rev, "\n")
