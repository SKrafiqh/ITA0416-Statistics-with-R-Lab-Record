# Experiment 34: Sum of digits

n <- 7359
original <- n
total <- 0
while (n > 0) {
  total <- total + n%%10
  n <- n%/%10
}
cat("Number:", original, "\n")
cat("Digit sum:", total, "\n")
