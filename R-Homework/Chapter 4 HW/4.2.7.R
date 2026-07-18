x <- c(3,4,5,7,8)

y <- c(3,5,6,11,13)

plot(x,y)

model <- lm(y~x)

coef(model)

abline(model)

anova(model)

Approx_Model <- function(x){
    return(2*x-3)
}

Sum_Square_Approx_Model <- (3-Approx_Model(3))^2 + (5-Approx_Model(4))^2 + (6-Approx_Model(5))^2 + (11-Approx_Model(7))^2 + (13-Approx_Model(8))^2

Sum_Square_Approx_Model