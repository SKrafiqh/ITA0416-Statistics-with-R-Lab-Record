# Experiment 47: Statistical summary function

summary_stats <- function(v) {
  list(mean=mean(v), median=median(v),
       range=range(v), sd=sd(v))
}
print(summary_stats(c(2,4,6,8,10)))
