#Data From: https://fred.stlouisfed.org/series/MCOILWTICO 

#Crude Oil Prices in West Texas.

data <- read.csv("MCOILWTICO.csv")

dates  <- as.Date(data$observation_date)
prices <- data$Barrel_Price

plot(dates, prices, main="Barrel Price Vs. Date")

cor(as.numeric(dates), prices)
S
Linear_model <- lm(prices ~ dates)

Linear_model

summary(Linear_model)$coef

summary(Linear_model)$r.squared

anova(Linear_model)

abline(Linear_model$coef,lty=1)
