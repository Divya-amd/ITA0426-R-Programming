data(women)
height_factor <- factor(women$height)
levels(height_factor)
summary(height_factor)

letter_factor <- factor(sample(LETTERS[1:6], 15, replace=TRUE))
letter_factor
table(letter_factor)

