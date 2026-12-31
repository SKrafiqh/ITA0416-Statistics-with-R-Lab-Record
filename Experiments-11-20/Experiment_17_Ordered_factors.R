# Experiment 17: Ordered factors

f <- factor(c("Low","High","Medium","Low"),
            levels=c("Low","Medium","High"),
            ordered=TRUE)
print(f)
print(levels(f))
print(table(f))
print(f[1] < f[2])
