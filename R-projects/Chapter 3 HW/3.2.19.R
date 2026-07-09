Traditional <- c(71.2, 69.3, 79.5, 66.7, 85.4, 77.3, 57, 80.7, 80.1, 70.6, 64.1, 70.3, 59.5)
Flipped <- c(76.1, 72.5, 63.1, 71.8, 77.8, 91.8, 78.3, 77.6, 82.4, 69.3, 91.4, 77.7, 77)


Traditional_range <- Max(Traditional) - Min(Traditional)

Flipped_range <- Max(Flipped) - Min(Flipped)

Traditional_sd <- sd(Traditional)

Flipped_sd <- sd(Flipped)

Traditional_Error <- c(71.2, 69.3, 79.5, 66.7, 85.4, 77.3, 57, 80.7, 80.1, 70.6, 64.1, 70.3, 595)

Traditional_Error_range <-max(Traditional_Error) - min(Traditional_Error)

Traditional_Error_sd <- sd(Traditional_Error)

# Neither the range nor the standard deviation is resistant.