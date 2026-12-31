# Experiment 43: Linear and binary search comparison

v <- 1:31
target <- 14
count <- 0
for (i in seq_along(v)) {
  count <- count+1
  if (v[i] == target) break
}
cat("Linear: Position =",i,"Comparisons =",count,"\n")

low <- 1; high <- length(v); count <- 0
while (low <= high) {
  mid <- (low+high)%/%2
  count <- count+1
  if (v[mid] == target) break
  if (v[mid] < target) low <- mid+1
  else high <- mid-1
}
cat("Binary: Position =",mid,"Comparisons =",count,"\n")
