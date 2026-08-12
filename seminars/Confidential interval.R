2.9-qnorm(0.025)*0.45/5
2.9+qnorm(0.025)*0.45/5

install.packages("confintr")

library(confintr)
data <- rnorm(25, mean = 2.9, sd = 0.45)
# Бутстреп-интервал для среднего
ci_mean(data, type = "bootstrap")

install.packages("BSDA")
library(BSDA)

data<-c(18.2,   13.7,   15.9,   17.4,    21.8,  16.6,  12.3,	  18.8,	16.2)
# Вычисление доверительного интервала
z.test(x = data,           
       sigma.x = 3.8,     # стандартное отклонение
 #      n = 9,             # объем выборки
       mu = 2.90,          # выборочное среднее
       conf.level = 0.9,
       alternative = "two.sided")

qnorm(0.025)
14*0.88^2/qchisq(0.025,14)
1-pnorm(2)
pnorm(0.5/0.3)-pnorm(-0.5/0.3)
0.6/sqrt(2)*sqrt(2/3)

1-pnorm(1)
1-pnorm(3/4)+pnorm(-3/4)

(qnorm(0.025)*8.4/2)^2

sqrt(0.424*(1-0.424)/100)
0.04941902^2
1-pnorm((0.5-0.424)/0.0494)

4.07+qnorm(0.005)*0.12/4

0.2+ 4*0.35+9*0.16+16*0.12+25*0.07-2.21^2
250+300*2.21
sqrt(300^2*1.8259)
2*0.25*0.75
1-0.75*0.75-0.25^2

10000*0.15-1000*0.85
1000*0.5+500*0.3-500*0.2
2*0.5^3


vec<-c(3.2,4.3,2.1,2.8,3.2,3.6,4,3.8)
mean(vec)
var(vec)
sd(vec)

6200^2+9400^2

(480*24/60+370*32/60)/(480+370)



#------------------Conf interval - 2
x<-c(79, 73, 68, 77, 86, 71, 69)
mean(x)
Sx=sd(x)/sqrt(length(x))
mean(x)+qt(0.05/2, 7-1)*sd(x)/sqrt(7)

42740+qt(0.05, 24)*4780/sqrt(25)


0.507+qnorm(1-0.01/2)*sqrt(0.507*(1-0.507)/610)

p=132/189
p+qnorm(0.1/2)*sqrt(p*(1-p)/189)

p=0.479
pnorm(0.7556)

p=29/95
p+qnorm(0.01/2)*sqrt(p*(1-p)/95)

14*0.88^2/qchisq(0.05/2, 14)
14*0.88^2/qchisq(1-0.05/2, 14)


x<-c(7.72, 9.58, 12.38, 7.77, 11.27, 8.8, 11.1, 7.8, 10.17, 6)
t.test(x)

qchisq(0.05/2, 9)
qchisq(1-0.05/2, 9)

9*var(x)^2/qchisq(0.05/2, 9)
14*0.88^2/qchisq(1-0.05/2, 14)
library(TeachingDemos)
sigma.test(x, conf.level = 0.95)
library(DescTools)
VarTest(x, sigma_sq = 1, alternative = "two.sided", conf.level = 0.95)
VarTest(x)

(qnorm(0.05/2)*0.45/0.05)^2

(qnorm(0.1/2)*0.12/0.01)^2

(qnorm(0.01/2)*3.8/0.5)^2

0.25*qnorm(0.05/2)^2/0.04^2
