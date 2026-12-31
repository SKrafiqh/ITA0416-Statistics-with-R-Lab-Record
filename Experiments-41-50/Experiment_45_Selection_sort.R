# Experiment 45: Selection sort

v <- c(29,10,14,37,13)
original <- v
n <- length(v)
for (i in 1:(n-1)) {
  min_idx <- i
  for (j in (i+1):n) {
    if (v[j] < v[min_idx]) min_idx <- j
  }
  temp <- v[i]
  v[i] <- v[min_idx]
  v[min_idx] <- temp
}
print(original)
print(v)
cat("Verified:",identical(v,sort(original)),"\n")
