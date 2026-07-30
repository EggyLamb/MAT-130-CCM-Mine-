data <- c(5800,
6800,
1800,
1900,
2000,
8400,
7500,
5600,
6200,
5100,
3300,
4500,
1500,
3000,
2500,
7200)

length(data)

NS<- qnorm(ppoints(length(data)))

cor(sort(data),NS)
