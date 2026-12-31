# Experiment 50: Matrix summaries using apply

m <- matrix(1:9,nrow=3,byrow=TRUE)
print(m)
print(apply(m,1,sum))
print(apply(m,2,mean))
