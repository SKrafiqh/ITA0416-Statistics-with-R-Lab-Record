# Experiment 25: Calculator using switch

calculate <- function(a, b, op) {
  result <- switch(op,
    "+" = a+b,
    "-" = a-b,
    "*" = a*b,
    "/" = if (b == 0) "Division by zero" else a/b,
    "Unsupported operator")
  cat(a, op, b, "=", result, "\n")
}
calculate(15, 3, "/")
calculate(15, 0, "/")
calculate(15, 3, "%")
