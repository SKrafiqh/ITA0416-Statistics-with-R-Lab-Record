# Experiment 56: Input validation in a function

square_num <- function(n) {
  if (!is.numeric(n) || length(n)!=1 ||
      !is.finite(n) || n<0 || n!=floor(n))
    return("Invalid: enter a non-negative integer")
  return(n^2)
}
print(square_num(5))
print(square_num(0))
print(square_num(-2))
print(square_num(2.5))
print(square_num("R"))
