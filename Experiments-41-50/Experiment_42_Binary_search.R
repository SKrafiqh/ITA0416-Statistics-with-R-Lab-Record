# Experiment 42: Binary search

binary_search <- function(v, target) {
  low <- 1
  high <- length(v)
  while (low <= high) {
    mid <- (low+high)%/%2
    if (v[mid] == target) return(mid)
    if (v[mid] < target) low <- mid+1
    else high <- mid-1
  }
  return("Not found")
}
v <- c(2,4,6,8,10,12,14)
print(binary_search(v,10))
print(binary_search(v,9))
