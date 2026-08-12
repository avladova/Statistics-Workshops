# ============================================================
# Confidence Intervals / Доверительные интервалы
# ============================================================
# Source: vladova.ru/Statistics

# ------------------------------------------------------------
# CI for E(X) — known variance / Интервал для матожидания
# ------------------------------------------------------------
install.packages("BSDA")
library(BSDA)

data <- c(18.2, 13.7, 15.9, 17.4, 21.8, 16.6, 12.3, 18.8, 16.2)

z.test(x = data,
       sigma.x = 3.8,      # стандартное отклонение
       mu = 2.90,          # выборочное среднее
       conf.level = 0.9,
       alternative = "two.sided")

# ------------------------------------------------------------
# CI for E(X) — bootstrap / Бутстреп-интервал для среднего
# ------------------------------------------------------------
install.packages("confintr")
library(confintr)

data <- rnorm(25, mean = 2.9, sd = 0.45)
ci_mean(data, type = "bootstrap")

# ------------------------------------------------------------
# CI for Var(X) / Интервал для дисперсии
# ------------------------------------------------------------
install.packages("DescTools")
library(DescTools)

data <- rnorm(25, mean = 2.9, sd = 0.45)
VarTest(data, conf.level = 0.95)

# Alternative
install.packages("TeachingDemos")
library(TeachingDemos)
sigma.test(x, conf.level = 0.95)
