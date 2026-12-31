# Experiment 51: lapply and sapply

x <- list(c(1,2),c(3,4,5),c(10,20))
cat("lapply (list):\n")
print(lapply(x,mean))
cat("sapply (vector):\n")
print(sapply(x,mean))
