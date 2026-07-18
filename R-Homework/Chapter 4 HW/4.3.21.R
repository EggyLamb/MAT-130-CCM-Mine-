data <- read.csv("C:/Users/nbern/OneDrive/Desktop/MAT-130 CCM/CSV Files/4.3.21.csv")

x <- data$Height_x
y <- data$Head_Circumference_y

plot(x,y)

model <- lm(y ~ x)

summary(model)

plot(x,residuals(model))
