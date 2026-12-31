# Experiment 55: Multiplication matrix

m <- matrix(0,5,5)
for (i in 1:5) {
  for (j in 1:5) {
    m[i,j] <- i*j
  }
}
print(m)
cat("Row 3, Column 4:",m[3,4],"\n")
