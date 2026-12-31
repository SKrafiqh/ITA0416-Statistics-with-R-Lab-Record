# Experiment 20: Student marks report

marks <- c(78,82,91,67,88)
m <- matrix(marks, ncol=1)
print(rowSums(m))
report <- list(total=sum(marks), average=mean(marks),
               highest=max(marks))
print(report)
