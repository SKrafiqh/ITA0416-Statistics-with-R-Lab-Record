# Experiment 44: Bubble sort

v <- c(5,1,4,2,8)
n <- length(v)
swaps <- 0
for (i in 1:(n-1)) {
  for (j in 1:(n-i)) {
    if (v[j] > v[j+1]) {
      temp <- v[j]
      v[j] <- v[j+1]
      v[j+1] <- temp
      swaps <- swaps+1
    }
  }
}
print(v)
cat("Swaps:",swaps,"\n")
