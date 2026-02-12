my_list <- list(
  numbers = c(2,4,6,8),
  matrix_data = matrix(1:6, nrow=2),
  square = function(x) x*x
)

my_list
my_list$square(7)
