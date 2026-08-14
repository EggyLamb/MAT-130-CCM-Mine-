data <- sort(c(105.8,67.8,59.7,76.9,66.3,82.2,96.1,86.0,72.2,87.0))
qqnorm(data)

mu <- 89.3
x_bar <- mean(data)
n <- length(data)
s_d <- sd(data)
alpha <- 0.10

t_0 <- (x_bar - mu)/(s_d/(sqrt(n)))

t_0

p_value <- pt(t_0,n-1,lower.tail = TRUE)

p_value

p_value < alpha
