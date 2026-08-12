#quest 1
male<-c(26200, 24700, 28400, 21700, 28600, 29300, 28300, 24300)
female<-c(22600, 23600, 29300, 22300, 26200, 25900, 28500, 21300)
t.test(male, female, "greater", paired=TRUE)

mean(male-female)/(sd(male-female)/sqrt(8))
sd(male-female)
1-pt(2.2393, 7) #pvalue

#quest 2
0.0518/(0.3055/sqrt(145))
2*pt(2.0417, 144, lower.tail = FALSE)

#quest 3
(1.91-0.21)/sqrt(1.32^2/125+0.53^2/86)
1-pnorm(12.96031)

#quest 4
sqrt((32*22.93^2+35*27.56^2)/(33+36-2))
(36.21-47.56)/(25.456394*sqrt(69/(33*36)))
2*pt(-1.850047, 33+36-2) #,lower.tail=FALSE)

#quest 5
sqrt((9*2.107^2+9*1.681^2)/(20-2))
(9.254-8.167)/(1.9059*sqrt(20/100))
1-pt(1.275306, 20-2)

#quest 6
p0=(92+37)/(368+116)
(92/368-37/116)/sqrt(p0*(1-p0)*(368+116)/(368*116))
2*pnorm(-1.464)

#quest 7
p0=(191+145)/(381+166)
(191/381-145/166)/sqrt(p0*(1-p0)*(381+166)/(381*166))
2*pnorm(-8.22)

test<-prop.test(c(191,145), c(381,166), alternative = "two.sided", correct = FALSE)
-sqrt(test$statistic)  # Z-statistic (where z² equals the chi-squared statistic for proportions) 
#is negative because prop1 is less than prop2: 191/381 < 145/166
191/381
145/166

#quest 8
p0=(480+790)/(1200+1000)
(480/1200-790/1000)/sqrt(p0*(1-p0)*(1200+1000)/(1200*1000))
pnorm(-18.43)


