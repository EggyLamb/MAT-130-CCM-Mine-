x <- 220
n <- 235
p_hat <- x/n
p_0 <-0.93

round(p_hat,3)


round(n*p_0*(1-p_0),1)
n*p_0*(1-p_0)

z_0 <- (p_hat - p_0)/sqrt((p_0*(1-p_0))/(n))

round(z_0,2)

p_value <- 1-pnorm(z_0)

round(p_value,3)

p_value < 0.05
