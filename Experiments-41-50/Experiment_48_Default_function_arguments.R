# Experiment 48: Default function arguments

final_price <- function(price, tax=0.18) {
  return(price*(1+tax))
}
cat("Default tax:",final_price(100),"\n")
cat("Custom tax:",final_price(100,tax=0.10),"\n")
