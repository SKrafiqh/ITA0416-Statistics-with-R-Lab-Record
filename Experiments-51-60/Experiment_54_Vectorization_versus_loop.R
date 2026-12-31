# Experiment 54: Vectorization versus loop

x <- 1:100
a <- x^2
b <- numeric(length(x))
for (i in seq_along(x)) b[i] <- x[i]^2
print(a)
cat("Identical:",identical(a,b),"\n")
# Vectorized code is shorter and generally faster in R.
