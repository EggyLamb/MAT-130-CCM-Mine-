data <- read.csv("C:/Users/nbern/OneDrive/Desktop/MAT-130 CCM/CSV Files/9.2.36.csv")

sample_1 <-data$Sample1

sample_2 <- data$Sample2

round(mean(sample_1),2)
round(sd(sample_1),2)

t.test(sample_1)
t.test(sample_2)
