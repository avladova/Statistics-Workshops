# ============================================================
# Pareto Optimization / Оптимум по Парето
# ============================================================
# Source: vladova.ru/Statistics

install.packages("rPref")
library(rPref)

df <- data.frame(
  Object = c("A", "B", "C", "D", "E"),
  Tech   = c(5, 6, 3, 6, 4),
  Art    = c(6, 1, 5, 5, 3)
)

pref  <- high(Tech) * high(Art)
front <- psel(df, pref)

plot(df$Tech, df$Art,
     type = "n", xlab = "Technique", ylab = "Artistry",
     main = "Pareto-front", xlim = c(0, 7), ylim = c(0, 7))

points(front$Tech, front$Art, col = "red", pch = 19, cex = 1.5)

others <- df[!df$Object %in% front$Object, ]
points(others$Tech, others$Art, col = "gray", pch = 1, cex = 1.5)

text(df$Tech, df$Art, labels = df$Object, pos = 4, cex = 0.9)

if (nrow(front) >= 2) {
  front_sorted <- front[order(front$Tech), ]
  lines(front_sorted$Tech, front_sorted$Art,
        col = "red", lty = 2, lwd = 2)
}

legend("topright",
       legend = c("Pareto-opt", "Dominated"),
       col = c("red", "gray"), pch = c(19, 1), bty = "n")
