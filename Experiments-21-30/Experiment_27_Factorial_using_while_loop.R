# Experiment 27: Factorial using while loop

factorial_while <- function(n) {
  if (n < 0 || n != floor(n)) return("Invalid input")
  fact <- 1
  i <- 1
  while (i <= n) {
    fact <- fact*i
    i <- i+1
  }
  return(fact)
}
for (n in c(6, 0, -1))
  cat(n, ":", factorial_while(n), "\n")
