data <-read.csv("4.1.30.csv")

T_Lengths <- data$Total_Length_cm

Weights <- data$Weightkg

plot(T_Lengths,Weights,xaxt = "n",yaxt = "n")

axis(1,at=seq(100,200,by=10))

axis(2,at=seq(40,180,by=20))

cor(T_Lengths,Weights)
