n <- 500
p <- 0.26


n*p*(1-p) >= 10

Mu_phat <- p

Sigma_phat <- sqrt((p*(1-p)/n))

round(Sigma_phat,3)

0.3*500

round(pnorm(150/n,Mu_phat,Sigma_phat,lower.tail = FALSE),4)

0.22*500

round(pnorm(110/n,Mu_phat,Sigma_phat,lower.tail = FALSE)-pnorm(150/n,Mu_phat,Sigma_phat,lower.tail = FALSE),4)

round(pnorm(110/n, Mu_phat,Sigma_phat),4)


