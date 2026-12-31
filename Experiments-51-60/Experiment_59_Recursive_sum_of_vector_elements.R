# Experiment 59: Recursive sum of vector elements

sum_vector <- function(v) {
  if (length(v)==0) return(0)
  return(v[1]+sum_vector(v[-1]))
}
print(sum_vector(c(2,4,6,8)))
