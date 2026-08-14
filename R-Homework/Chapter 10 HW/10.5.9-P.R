n <- 20
mu <- 100
x_bar <- 104.5
s_d <- 15.3
alpha <- 0.10

#H0 = 100 VS H1 > 100

t_0 <- (x_bar - mu) / (s_d / (sqrt(n)))

round(t_0,2)

pt(t_0,n-1,lower.tail = FALSE) < alpha

