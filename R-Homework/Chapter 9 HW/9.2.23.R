confidence <- .9
alpha <- 1 - confidence
n <- 736
u_b <- 163.8
l_b <- 159.2

mean(c(u_b,l_b))

margin_error <- mean(c(u_b,l_b)) - l_b
margin_error