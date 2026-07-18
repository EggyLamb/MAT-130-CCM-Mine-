x_data <- c(2,4,6,6,7)

y_data <- c(4,8,11,13,18)

plot(x_data,y_data,main="Scatter Plot for 4.1.17",xaxt="n",yaxt="n")

axis(1,at=seq(min(x_data),max(x_data),by=1))

axis(2,at=seq(min(y_data),max(y_data),by=2))


model <- lm(y_data ~ x_data)

cor(x_data,y_data)
