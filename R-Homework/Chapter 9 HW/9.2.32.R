wheights <- c(0.83,0.90,0.84,0.81,0.86,0.87,0.93,0.88,0.90,0.83)
n <- length(wheights)
confidence <- 0.99
alpha <- 1-confidence
stan_d <- sd(wheights)

x_bar <- mean(wheights)

l_w = x_bar - qt(alpha/2,n-1,lower.tail = FALSE)*(stan_d/sqrt(n))
round(l_w,3)

u_w = x_bar + qt(alpha/2,n-1,lower.tail = FALSE)*(stan_d/sqrt(n))
round(u_w,3)
