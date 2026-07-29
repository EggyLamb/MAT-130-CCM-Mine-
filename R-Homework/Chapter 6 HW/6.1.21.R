x <- 4:7
f <- c(20,23,25,31)

px <- f/sum(f)

px

sum(px)

barplot(px,names.arg=x)

discrete_mean <- sum(x*px)
discrete_mean

discrete_sd <- sqrt(sum((x^2)*px)-discrete_mean^2)
discrete_sd

discrete_var <- discrete_sd^2
discrete_var

50000*0.2+20000*.6-50000*.2
