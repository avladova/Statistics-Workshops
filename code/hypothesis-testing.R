# ============================================================
# Hypothesis Testing / Проверка гипотез
# ============================================================
# Source: vladova.ru/Statistics

# ------------------------------------------------------------
# 1. Mean test (normal dist., known variance)
#    Проверка среднего при известной дисперсии
# ------------------------------------------------------------
# R
library(BSDA)
z.test(x, mu = mu0, sigma.x = sigma)

# Excel: Z.TEST(array, μ₀, σ)
# Data Analysis: One-sample z-test

# ------------------------------------------------------------
# 2. Mean test (normal dist., unknown variance)
#    Проверка среднего при неизвестной дисперсии
# ------------------------------------------------------------
# R
t.test(x, mu = mu0)

# Excel: T.TEST(array, μ₀, tails, type=1)
# Data Analysis: One-sample t-test

# ------------------------------------------------------------
# 3. Equality of two means (independent samples, known variances)
#    Сравнение двух средних при известных дисперсиях
# ------------------------------------------------------------
# R
z.test(x, y, sigma.x = sigma1, sigma.y = sigma2)

# Excel: Two-sample z-test

# ------------------------------------------------------------
# 4. Equality of two means (independent samples, unknown but equal variances)
#    Сравнение двух средних при неизвестных, но равных дисперсиях
# ------------------------------------------------------------
# R
t.test(x, y, var.equal = TRUE)

# Example: paired comparison
male   <- c(26200, 24700, 28400, 21700)
female <- c(22600, 23600, 29300, 22300)
t.test(male, female, "greater", paired = TRUE)

# Excel: T.TEST(array1, array2, tails, type=2)
# Data Analysis: Student's t-test (equal variances)

# ------------------------------------------------------------
# 5. Equality of two means (independent samples, unknown & unequal variances)
#    Сравнение двух средних при неизвестных и неравных дисперсиях (Welch)
# ------------------------------------------------------------
# R
t.test(x, y, var.equal = FALSE)

# Example: H0: E(X)=E(Y) vs H1: E(X)>E(Y), alpha=0.02
t.test(X, Y, alternative = "greater", var.equal = FALSE, conf.level = 0.98)

# Excel: T.TEST(array1, array2, tails, type=3)
# Data Analysis: Welch's t-test (unequal variances)

# ------------------------------------------------------------
# 6. Equality of means (paired data)
#    Сравнение средних для парных выборок
# ------------------------------------------------------------
# R
t.test(x, y, paired = TRUE)

# Excel: T.TEST(array1, array2, tails, type=1)
# Data Analysis: Paired t-test

# ------------------------------------------------------------
# 7. Equality of variances (two samples)
#    Сравнение двух дисперсий
# ------------------------------------------------------------
# R
var.test(x, y)

# Example: H0: Var(X)=Var(Y) vs H1: Var(X)≠Var(Y), alpha=0.05
var.test(x, y, alternative = "two.sided")

# Excel: F.TEST(array1, array2)
# Data Analysis: F-test (Fisher's test)

# ------------------------------------------------------------
# 8. Equality of proportions
#    Сравнение двух долей
# ------------------------------------------------------------
# R
prop.test(c(x_succ, y_succ), c(n1, n2), correct = FALSE)

# Example:
test <- prop.test(c(191, 145), c(381, 166),
                  alternative = "two.sided", correct = FALSE)
-sqrt(test$statistic)  # Z-statistic (negative if prop1 < prop2)

# Excel: ---

# ------------------------------------------------------------
# 9. Significance of correlation
#    Значимость коэффициента корреляции
# ------------------------------------------------------------
# R
cor.test(x, y, method = "pearson")

# Example: H0: ρ=0 vs H1: ρ≠0
cor.test(x, y, alternative = "two.sided")

# Excel: PEARSON(array1, array2) + T.DIST for p-value
# Data Analysis: Pearson correlation test
