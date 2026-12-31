# Experiment 22: Grade calculation

grade <- function(m) {
  if (m < 0 || m > 100) return("Invalid marks")
  else if (m >= 90) return("A")
  else if (m >= 75) return("B")
  else if (m >= 60) return("C")
  else if (m >= 50) return("D")
  else return("F")
}
for (m in c(95, 82, 65, 55, 40, 105))
  cat(m, ":", grade(m), "\n")
