data <- c(1092,
1095,
1100,
1121,
1133,
1136,
1141,
1148,
1152,
1164,
1182,
1189,
1203,
1204,
1214,
1215,
1217,
1219,
1223,
1231,
1236,
1240,
1243,
1254,
1269,
1274,
1277,
1292,
1292,
1296,
1306,
1325,
1341,
1353,
1358,
1376,
1400,
1422,
1435,
1514)

qqnorm(data,datax=TRUE)

mean(data)

sd(data)


round(pnorm(1000,mean(data),sd(data),lower.tail = FALSE),3)


round(pnorm(1200,mean(data),sd(data),lower.tail = FALSE)-pnorm(1500,mean(data),sd(data),lower.tail = FALSE),3)
