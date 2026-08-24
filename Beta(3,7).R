xs <- seq(0.1, 0.5, length=100)

plot(xs, dbeta(xs,39,121), type='l', lwd = 3,
              ylab="Density",
              xlab="Conversion rate",
              main="Weak Prior Belief in Conversion Rate Beta(3,7)")
## lines(xs, dbeta(xs, 39, 121), col = 'red', lwd = 3)
lines(xs, dbeta(xs, 53, 107), col = 'blue', lwd = 3)

