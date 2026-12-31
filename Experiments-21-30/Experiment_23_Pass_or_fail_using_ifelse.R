# Experiment 23: Pass or fail using ifelse

marks <- c(45, 50, 67, 39, 88)
result <- ifelse(marks >= 50, "Pass", "Fail")
print(data.frame(Marks=marks, Result=result))
