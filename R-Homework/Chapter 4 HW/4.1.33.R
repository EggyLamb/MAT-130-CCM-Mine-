data <- read.csv("C:/Users/nbern/OneDrive/Desktop/MAT-130 CCM/CSV Files/4.1.33.csv")

Compensation <- data$Compensation_millions_of_dollars

Stock_Return <- data$Stock_Return_percent

plot(Stock_Return,Compensation)

cor(Stock_Return,Compensation)
