x_bar <- 18.3
standard_deviation <- 4.5
confidence <- 0.99
n <- 34
alpha <- 1-confidence
 

L_B = x_bar - qt(alpha/2,n-1,lower.tail = FALSE)*(standard_deviation/sqrt(n))
round(L_B,2)

U_B = x_bar + qt(alpha/2,n-1,lower.tail = FALSE)*(standard_deviation/sqrt(n))
round(U_B,2)
