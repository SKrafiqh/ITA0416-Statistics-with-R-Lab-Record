# Experiment 49: Variable number of arguments

total <- function(...) {
  return(sum(...))
}
print(total(1,2,3,4,5))
