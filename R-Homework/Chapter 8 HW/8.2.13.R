n<- 1000

N <- 2*10^6

p<- 0.46

n<.05*N

s_d = sqrt((p*(1-p))/n)

c(p,s_d)

prop_1 <- 440/n

z_score_1 <- (prop_1-p)/s_d

z_score_1

z_score_2 <- (490-p)/s_d

round(pnorm(prop_1,p,s_d,lower.tail = TRUE),4)
