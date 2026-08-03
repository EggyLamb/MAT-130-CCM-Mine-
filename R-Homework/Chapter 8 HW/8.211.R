n <- 50

p <- 0.6

N <- 10000

n*p*(1-p)

n<0.05*N

sqrt((p*(1-p)/n))

prop <- 28/n

z_score = (prop-p)/sqrt((p*(1-p)/n))

z_score

round(pnorm(z_score,p,sqrt((p*(1-p)/n)),lower.tail = FALSE) - pnorm(0.56,p,sqrt((p*(1-p)/n)),lower.tail = FALSE),4)
