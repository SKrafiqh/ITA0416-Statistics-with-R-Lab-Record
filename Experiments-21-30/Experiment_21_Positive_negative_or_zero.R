# Experiment 21: Positive, negative or zero

for (n in c(-5, 0, 12)) {
  if (n > 0) result <- "Positive"
  else if (n < 0) result <- "Negative"
  else result <- "Zero"
  cat(n, ":", result, "\n")
}
