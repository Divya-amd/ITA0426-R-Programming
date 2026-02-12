exam_data <- data.frame(
  name = c("John","Mary","Alex"),
  score = c(78, 92, 65),
  attempts = c(1, 1, 2),
  qualify = c(TRUE, TRUE, FALSE)
)
exam_data
# Extract
exam_data$score
# Add column
exam_data$grade <- c("B","A","C")
# Add row
exam_data <- rbind(exam_data,
data.frame("Sam", 88, 1, TRUE, "A"))
# Sort by score
exam_data <- exam_data[order(exam_data$score), ]

# Save to file
write.csv(exam_data, "exam_data.csv", row.names=FALSE)

exam_data
