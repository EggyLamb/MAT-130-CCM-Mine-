data <- read.csv("C:/Users/nbern/OneDrive/Desktop/MAT-130 CCM/CSV Files/4.3.24.csv")


Car <- data$Car

Weight <- data$Weight_pounds_x

MPG <- data$Miles_per_Gallon_y

model <- lm(MPG ~ Weight)

summary(model)

plot(Weight,residuals(model))
