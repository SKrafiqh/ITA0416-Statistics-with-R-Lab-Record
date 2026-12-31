# Experiment 57: Coin toss simulation

set.seed(123)
tosses <- sample(c("Heads","Tails"),100,replace=TRUE)
print(table(tosses))
cat("Probability of heads:",mean(tosses=="Heads"),"\n")
