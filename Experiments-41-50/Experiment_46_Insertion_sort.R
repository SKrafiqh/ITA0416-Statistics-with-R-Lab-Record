# Experiment 46: Insertion sort

v <- c(4,2,4,1,2,3)
for (i in 2:length(v)) {
  key <- v[i]
  j <- i-1
  while (j >= 1 && v[j] > key) {
    v[j+1] <- v[j]
    j <- j-1
  }
  v[j+1] <- key
}
print(v)
