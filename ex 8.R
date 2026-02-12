norm_data <- rnorm(100, mean=0, sd=1)
hist(norm_data)
table(cut(norm_data, breaks=6))
