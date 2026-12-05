library(tidyverse)

d <- read.csv("smartphone_cleaned_v5.csv")
d1 <- select(d, has_5g, rating)
d1 <- na.omit(d1)

aggregate(rating ~ has_5g, data = d1, mean)
aggregate(rating ~ has_5g, data = d1, median)
aggregate(rating ~ has_5g, data = d1, sd)

boxplot(rating ~ has_5g,
        data = d1,
        main = "Ratings of 5G and Non-5G Smartphones",
        xlab = "5G Connectivity",
        ylab = "Smartphone Rating",
        col = c("lightblue", "lightgreen"))

m <- mean(d1$rating)
s <- sd(d1$rating)
hist(d1$rating,
     probability = TRUE,
     main = "Distribution of Smartphone Ratings",
     xlab = "Rating",
     col = "lightblue")
curve(dnorm(x, mean = m, sd = s),
      add = TRUE,
      col = "red",
      lwd = 2)

result <- t.test(rating ~ has_5g,data = d1,var.equal = FALSE)
result
