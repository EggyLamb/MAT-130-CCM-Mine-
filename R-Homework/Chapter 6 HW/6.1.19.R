x <- 0:5
px <- c(0.1668,0.3347,0.2868,0.1477,0.0384,0.0256)

sum(px)

all(px>=0 & px<= 1)

barplot(px, names.arg = x, xlab="Hits", ylab = "P(X)")

discrete_mean <- sum(x*px)
discrete_mean

discrete_sd <- sqrt(sum((x^2)*px)-discrete_mean^2)
discrete_sd

discrete_var <- discrete_sd^2
discrete_var

sum(px[x > 1])
