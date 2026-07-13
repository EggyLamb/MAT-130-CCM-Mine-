#install.packages("palmerpenguins")

library(palmerpenguins)

penguins

plot(bill_depth_mm ~ bill_length_mm, data = penguins)


lm(bill_depth_mm ~ bill_length_mm, data = penguins)

abline(lm(bill_depth_mm ~ bill_length_mm, data = penguins))

lm(bill_depth_mm ~ bill_length_mm + species, data = penguins)

lm(bill_depth_mm ~ bill_length_mm + species + flipper_length_mm, data = penguins)

lm(bill_depth_mm ~ ., data = penguins)

mod <- lm(bill_depth_mm ~ ., data = penguins)

summary(mod)

plot(resid(mod) ~ fitted(mod))

hist(resid(mod))

qqnorm(resid(mod))

plot(mod)

par(mfrow = c(2,2))

plot(mod)
