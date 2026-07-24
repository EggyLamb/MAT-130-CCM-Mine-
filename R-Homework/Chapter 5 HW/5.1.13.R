install.packages("gtools")

library(gtools)

outcome<-permutations(6,2, v=1:6, repeats=TRUE) 

Outcome

 adding1<-rowSums(outcome)

table(adding1)



title="Rolling a Die 2 times and adding the outcome" 

plot(table(adding1), type="h", lwd=10,main=title) 