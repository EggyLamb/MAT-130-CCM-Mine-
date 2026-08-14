n <- 107
x <- 52
alpha <- 0.1
p_hat <- x/n
p_naught <- 0.39

n*p_naught*(1 - p_naught)

z_naught = (p_hat - p_naught)/(sqrt((p_naught*(1-p_naught))/(n)))

z_naught

p_value <- pnorm(z_naught,lower.tail = FALSE)

p_value
