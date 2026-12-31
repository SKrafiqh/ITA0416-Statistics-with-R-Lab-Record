# Experiment 58: Die roll simulation

set.seed(42)
for (n in c(100,1000,10000)) {
  rolls <- sample(1:6,n,replace=TRUE)
  sixes <- sum(rolls==6)
  cat("Trials:",n,"Sixes:",sixes,
      "Probability:",sixes/n,"\n")
}
cat("Theoretical probability:",1/6,"\n")
