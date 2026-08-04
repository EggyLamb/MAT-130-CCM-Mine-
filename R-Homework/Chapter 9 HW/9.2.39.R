
((qnorm((1-.95)/2,lower.tail = FALSE) * 18.9)/4)^2

x_bar <- 121.7
s <- 13.3
alpha <- 1-.99
n <- 40

l_b <- x_bar - qt(alpha/2,n-1,lower.tail = FALSE)*(s/sqrt(n))
round(l_b,2)

u_b <- x_bar + qt(alpha/2,n-1,lower.tail = FALSE)*(s/sqrt(n))
round(u_b,2)

mean(c(62,70,75,64,70,66))
mean(c(73,73,73,66,62,66))
mean(c(62,66,62,73,64,64))
