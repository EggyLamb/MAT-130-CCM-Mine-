Absences <- c(0,1,2,3,4,5,6,7,8,9)

Final_Grade <- c(87.7,84.9,82.0,79.6,76.8,72.4,62.9,67.5,64.7,61.8)

plot(Absences,Final_Grade)

model <- lm(Final_Grade ~ Absences)

abline(model)

cor(Absences,Final_Grade)

anova(model)

summary(model)

model_function <- function(x){
    return(-3.0394*x+87.7073)
}

model_function(5)

