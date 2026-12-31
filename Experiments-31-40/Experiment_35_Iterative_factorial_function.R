# Experiment 35: Iterative factorial function

fact <- function(n) {
  if (n < 0 || n != floor(n)) return("Invalid input")
  result <- 1
  for (i in seq_len(n)) result <- result*i
  return(result)
}
for (n in c(0, 1, 5))
  cat(n, "! =", fact(n), "\n", sep="")
