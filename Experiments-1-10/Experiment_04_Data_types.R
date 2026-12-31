# Experiment 4: Data types

a <- 10.5; b <- 5L; ch <- "R"
l <- TRUE; z <- 2+3i
for (v in list(a,b,ch,l,z)) {
  cat("Class:", class(v), "Type:", typeof(v), "\n")
  str(v)
}
