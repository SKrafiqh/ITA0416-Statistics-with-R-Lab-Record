# Experiment 29: Skip even numbers using next

for (i in 1:20) {
  if (i %% 2 == 0) next
  cat(i, " ")
}
cat("\n")
