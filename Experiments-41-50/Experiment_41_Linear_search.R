# Experiment 41: Linear search

linear_search <- function(v, target) {
  for (i in seq_along(v)) {
    if (v[i] == target) return(i)
  }
  return("Not found")
}
v <- c(12,5,8,5,19)
print(linear_search(v,5))
print(linear_search(v,7))
