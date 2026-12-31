# Experiment 24: Largest and smallest of three numbers

find_values <- function(a, b, c) {
  largest <- smallest <- a
  if (b > largest) largest <- b
  if (c > largest) largest <- c
  if (b < smallest) smallest <- b
  if (c < smallest) smallest <- c
  cat(a, b, c, ": Max =", largest,
      "Min =", smallest, "\n")
}
find_values(23, 9, 41)
find_values(41, 23, 9)
find_values(23, 23, 9)
