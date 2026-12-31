# Experiment 53: Pairwise calculations using mapply

x <- c(1,2,3)
y <- c(4,5,6)
result <- mapply(function(x,y) x*y+x,x,y)
print(result)
