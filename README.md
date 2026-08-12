# 📈 Statistics-Workshops
### R-based educational materials for Mathematical Statistics course | Spring Semester

[![R](https://img.shields.io/badge/R-4.x-blue?logo=r)](https://www.r-project.org/)
[![Course Site](https://img.shields.io/badge/Course%20Site-vladova.ru%2FStatistics-green)](http://vladova.ru/Statistics)

> **Educational repository** with R implementations of core Mathematical Statistics concepts,  
> designed for undergraduate students in Data Analysis. Covers hypothesis testing, confidence  
> intervals, ANOVA, normality tests, Pareto optimization, and applied statistical methods.

---

## 🎓 Course Overview

This repository contains workshop materials for the **Mathematical Statistics** module  
of the *Data Analysis* course (Spring Semester). Materials include:

- **Seminar sessions** with practical R exercises
- **Test and exam examples** with solutions
- **Applied projects** (Pareto optimization, portfolio analysis)

📖 **Supplementary materials:**
- [Course website — presentations, formulas, examples](http://vladova.ru/Statistics)
- [Bilingual Glossary](glossary/spring-term-glossary.md)
- [Statistical tests cheat-sheets](code/)
- [Books, manuals & external resources](resources/records-and-links.md)

---

## 📂 Repository Structure

| Folder | Contents |
|--------|----------|
| `seminars/` | Seminar sessions: interval estimation, ANOVA, hypothesis testing |
| `tests/` | Test and exam variants with solutions (anonymized) |
| `code/` | R cheat-sheets: normality tests, hypothesis testing, confidence intervals, Pareto optimization |
| `glossary/` | Bilingual glossary of mathematical statistics terms |
| `resources/` | Books, manuals, creative topics, tool links |

---

## 🗺️ Curriculum Map

| # | Topic | File |
|---|-------|------|
| 19 | Interval Estimations — Part 1 | `seminars/seminar-19-interval-estimation.R` |
| 20 | Interval Estimations — Part 2 | `seminars/seminar-20-interval-estimation-advanced.R` |
| 20 | ANOVA | `seminars/seminar-20-anova.R` |
| 21 | *(дополнить тему)* | `seminars/seminar-21.R` |
| 22 | *(дополнить тему)* | `seminars/seminar-22.R` |
| 25 | *(дополнить тему)* | `seminars/seminar-25.R` |

---

## 🚀 Quick Start

```r
# Example: One-sample t-test
x <- c(18.2, 13.7, 15.9, 17.4, 21.8, 16.6, 12.3, 18.8, 16.2)
t.test(x, mu = 16, conf.level = 0.95)
```

---

## 🛠️ Tools & Technologies

- **R** — statistical computing and graphics
- **Base R & packages** (BSDA, confintr, DescTools, rPref, nortest, sm)
- **Excel** — Data Analysis ToolPak
- **GitKraken** — version control

---

## 👩‍🏫 About the Course

These materials support the *Data Analysis* course.  
The course combines theoretical foundations with hands-on R programming and Excel tools.

🔗 **External resources:**
- [Course site with presentations](http://vladova.ru/Statistics)
- [Probability & Statistics Glossary](http://vladova.ru/Glossary) — bilingual terms (EN/RU)
- [R Code Reference](http://vladova.ru/Code) — distributions, Excel functions, portfolio formulas

---

## ✉️ Contact

For questions about the course materials, please reach out via GitHub Issues  
or visit [vladova.ru](http://vladova.ru).
