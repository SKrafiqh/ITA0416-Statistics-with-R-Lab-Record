# Experiment 30: Multiplication tables

for (i in 1:5) {
  cat("Table of", i, "\n")
  for (j in 1:10)
    cat(i, "x", j, "=", i*j, "\n")
}
