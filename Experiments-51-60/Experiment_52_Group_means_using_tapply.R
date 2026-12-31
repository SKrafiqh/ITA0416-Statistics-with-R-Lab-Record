# Experiment 52: Group means using tapply

scores <- c(70,80,90,60,75,85)
groups <- c("A","A","A","B","B","B")
print(tapply(scores,groups,mean))
cat("Manual A:",(70+80+90)/3,"\n")
cat("Manual B:",(60+75+85)/3,"\n")
