MnM <- c(0.87, 0.91, 0.89, 0.83, 0.91, 0.88, 0.90, 0.88, 0.88, 0.94, 0.91, 0.95, 0.91, 0.88, 0.88, 0.92, 0.82, 0.86, 0.86, 0.87, 0.86, 0.89, 0.85, 0.90, 0.86, 0.87, 0.93, 0.89, 0.79, 0.93,0.90, 0.86, 0.93, 0.91, 0.87, 0.82, 0.81, 0.84, 0.84, 0.88, 0.88, 0.85, 0.84, 0.83, 0.90, 0.86, 0.84, 0.87)

MnM <- sort(MnM)
MnM



MnM_sd <- sd(MnM)
MnM_sd

hist(MnM, xmin = 0.7, xmax = 1, ymin = 0, ymax = 30, main = " Wheight of Plain M&Ms", ylabel = "Frequency")

#The histogram is approximately bell-shaped so the Empirical Rule can be used.

x_bar <- mean(MnM)
x_bar


breaks <- seq(min(MnM), max(MnM), by = MnM_sd)

hist(MnM, breaks = breaks, main = "Weight of Plain M&Ms", xlab = "Weight", ylab = "Frequency")

z__score_sample <- function(point,samp_mean, Stand_dev_sample){
    round((point - samp_mean)/Stand_dev_sample)
}

z_score_MnM1 = z__score_sample(0.804,x_bar,MnM_sd)
z_score_MnM1


z_score_MnM2 = z__score_sample(0.948,x_bar,MnM_sd)
z_score_MnM2

z_score_MnM3 = z__score_sample(0.912,x_bar,MnM_sd)
z_score_MnM3