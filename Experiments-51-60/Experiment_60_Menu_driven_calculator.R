# Experiment 60: Menu driven calculator

add <- function(a,b) a+b
sub <- function(a,b) a-b
mul <- function(a,b) a*b
div <- function(a,b) {
  if (b==0) return("Division by zero")
  return(a/b)
}

calculator <- function(tests=NULL) {
  i <- 1
  repeat {
    cat("1.Add  2.Subtract  3.Multiply  4.Divide  5.Exit\n")
    if (is.null(tests)) {
      choice <- readline("Choice: ")
    } else {
      choice <- as.character(tests[i,1])
      cat("Choice:",choice,"\n")
    }
    if (choice=="5") {
      cat("Exited.\n")
      break
    }
    if (!choice %in% c("1","2","3","4")) {
      cat("Invalid choice\n")
      i <- i+1
      next
    }
    if (is.null(tests)) {
      a <- as.numeric(readline("First number: "))
      b <- as.numeric(readline("Second number: "))
    } else {
      a <- tests[i,2]; b <- tests[i,3]
    }
    result <- switch(choice,"1"=add(a,b),"2"=sub(a,b),
                     "3"=mul(a,b),"4"=div(a,b))
    cat("Result:",result,"\n")
    i <- i+1
  }
}
if (interactive()) {
  calculator()
} else {
  calculator(rbind(c(1,10,5),c(2,10,5),c(3,10,5),
                   c(4,10,5),c(4,10,0),c(9,0,0),c(5,0,0)))
}
