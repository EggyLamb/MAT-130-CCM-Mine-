mu <- 39.9
x_bar <- 38.2
s_d <- 8.5
n <- 32
alpha <- 1 -.95

t_0 <- (x_bar - mu)/((s_d)/(sqrt(n)))

round(t_0,2)

p_value  <- pt(t_0,n-1,lower.tail = TRUE)

round(p_value,3)

bound <- qt(1 - alpha/2,n-1)*(s_d/sqrt(n))
x_bar + bound
x_bar-bound