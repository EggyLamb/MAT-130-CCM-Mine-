Income <- c(0,
508,
260,
439,
50,
0,
441,
0,
134,
570,
452,
144,
3106,
302,
527,
207,
401,
535,
309,
521)

Income <- sort(Income)
Income

Income_IQR <- IQR(Income)

Lower_lim = quantile(Income,0.25) - Income_IQR
Lower_lim

Upper_lim = quantile(Income, 0.75) + Income_IQR
Upper_lim

Income < Lower_lim

Income > Upper_lim

hist(Income,breaks = 32,main = "Weekly Student Income", ylab = "Frequency",xlim = c(0,3200), ylim = c(0,6))
