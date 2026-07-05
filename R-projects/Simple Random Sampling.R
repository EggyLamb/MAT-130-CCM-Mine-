"MAT-130: R Project - Simple Random Sampling by Noah Berns"

Keno <- sample(1:80,20, replace = FALSE) # Assigns Keno 20 random numbers between 1-80

Keno # Prints the Value of Keno

sort(Keno) #Sorts the random numbers from low to high

mean(Keno) # Finds the mean of the dataset

sd(Keno) # Finds the standard deviation of the dataset

fivenum(Keno) # Five number summary of the dataset (Low, Q1, Q2(Median), Q2, High)

boxplot(Keno,horizontal=TRUE, main = "Noah's Random Numbers") # Graphs a horizontal boxplot based on the dataset

choose(80,20) # Finds the number of different combinations of 20 numbers from 1-80