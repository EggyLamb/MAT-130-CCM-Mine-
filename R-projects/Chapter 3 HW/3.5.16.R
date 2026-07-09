Name_Brand <- sort(c(32,
25,
22,
28,
23,
23,
29,
28,
26,
24,
31,
35,
22
))
Store_Brand <- sort(c(26,
24,
28,
19,
17,
21,
22,
15,
27,
23,
28,
24,
33
))

boxplot(Store_Brand,Name_Brand, names = c("Store Brand", "Name Brand"), horizontal = TRUE, yaxt = "n", xaxt = "n")

axis(side = 1, at = seq(10,40, by=2))