# R course for beginners
# Week 1
# assignment by Linor Rubin - 301042024



index = c(1:6)
gender = sample(c("f", "m"), size = 6, replace = TRUE)
age = sample(15:40, size = 6, replace = TRUE)
depression = sample(c(TRUE, FALSE), size = 6, replace = TRUE)
df = data.frame(index, gender,age,depression)

write.csv(df,file = 'C:/Users/לירון/Desktop/לימודים תואר שני/R/subjects.csv')
