x <- c(0,2,4,4,6,6)

y <- c(6.0,6.0,4.6,3.8,2.0,2.3)

plot(x,y)

model <- lm(y~x)

coef(model)

abline(model)