4*8*3


Rates<-c(8.9,8.1,7.4,6.2,5.3,4.9,4.3,3.9,3.7,8.3)

GDP<-c(1.625,1.475,2.625,2.925,1.9,2.025,2.8,2.5,2.325,-18.1)

cor(Rates, GDP)
model <- lm(GDP ~ Rates)
summary(model)

anova(model)
model

69.103 + 305.535

69.103/374.638
