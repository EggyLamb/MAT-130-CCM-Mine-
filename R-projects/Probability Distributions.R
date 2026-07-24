#Function Prefixes:
# d: Density Function
# p: Cumulative Probabilities 
# q: Quantiles
# r: Random Sampling

#Function Families 
# norm: Normal
# binom: Binomial
# unif: Continuous Uniform
# t: T
# gamma: Gamma
# pois: Poisson
# exp: Exponential

#Concatenate Function Prefixes and Function Families:

?dnorm

dnorm(3) #Normal Distrobution Density value at 3

dnorm(3,3,2) #Normal Distrobution Density value at 3 with a mean of 3 and sd of 2.

pnorm(0)

qnorm(0.95)

rnorm(5,3,2)

?dgamma
