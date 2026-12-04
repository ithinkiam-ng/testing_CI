
source("lib.R")

print("Hello from R!")

args <- commandArgs(trailingOnly = TRUE)

n1 = as.numeric(args[1])
n2 = as.numeric(args[2])

print(sprintf("Summing %d + %d ...", n1, n2))
print(paste("Answer:", mySum(n1,n2)))
