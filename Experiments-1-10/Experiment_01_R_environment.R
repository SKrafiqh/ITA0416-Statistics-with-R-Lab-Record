# Experiment 1: R environment

cat("Version:", R.version.string, "\n")
cat("Directory:", getwd(), "\n")
cat("Help topic:", basename(as.character(help(mean))), "\n")
if (interactive()) help(mean)
print(2 + 3)
