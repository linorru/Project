# R course for beginners
# Week 1
# assignment by Linor Rubin - 301042024



index = c(1,2,3,4,5,6)
gender = c("m","f","f","m","f","f")
age = c(15,20,40,22,35,33)
depression = c(TRUE,TRUE,FALSE,FALSE,FALSE,TRUE)
df = data.frame(index, gender,age,depression)

write.csv(df,file = 'C:/Users/לירון/Desktop/לימודים תואר שני/R/subjects.csv')
