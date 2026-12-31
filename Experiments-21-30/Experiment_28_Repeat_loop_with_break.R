# Experiment 28: Repeat loop with break

i <- 1
repeat {
  cat(i, " ")
  if (i == 7) break
  i <- i+1
}
cat("\nLoop terminated.\n")
