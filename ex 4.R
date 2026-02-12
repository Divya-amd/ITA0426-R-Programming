v <- c(5,10,15,20,25,30,35,40)
arr <- array(v, dim=c(2,2,2),
             dimnames=list(
               c("R1","R2"),
               c("C1","C2"),
               c("T1","T2")
             ))

arr
cat("Selected Element:", arr["R2","C1","T2"])

