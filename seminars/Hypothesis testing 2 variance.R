#quest 1
x<-c(618, 660, 638, 625, 571, 598, 639, 582)
7*var(x)/500
qchisq(0.1, 7)
qchisq(0.05, 7)

#p_value
1 - pchisq(7*var(x)/500, 7)
#or
pchisq(7*var(x)/500, 7, lower.tail = FALSE) #check for right tailored H1

install.packages("EnvStats")
library(EnvStats)
varTest(x,sigma.squared = 500, alternative = "greater", conf.level = 0.90)

#Quest 2
29*480/300
2*pchisq(46.4, 29, lower.tail=FALSE)

#quest 3
24*15.3^2/18.2^2
#pvalue
pchisq(16.961,24)

#quest 4
(0.173-0.25)/sqrt(0.25*0.75/998)
qnorm(0.05)

#quest 5
p=104/199
(p-0.5)/sqrt(0.5*0.5/199)
qnorm(1-0.05)
2*(1-pnorm(0.6379))

#quest 6
p=118/172
(p-0.75)/sqrt(0.75*0.25/172)
pnorm(-1.9369)

