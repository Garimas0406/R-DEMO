#1
x<-50
#2
a<-20
b<-10
#3 display x
print(x)
#4 class of a
class(a)
#5 remove x from memory
rm(x)
print(x)
#6 list all variable
ls()
#7 open help for mean
?mean
#8 variable containing ur name
name<-'garima'
#9 add 25 and 35
print(25+35)
#10 remainder when 25 divided by 4
print(25%%4)
#11 calculate 5^3
print(5^3)
#13 check if 15>10
a<-15
b<-10
print(a>b)
#14 check if 8==12
print(8==12)
#15 logical AND
a<-15
b<-13
print(a==12 & b==13 )

#16 logical OR
print(a==12 | b==13)
#17 create vector 10,20,30,40,50
x<-c(10,20,30,40,50)
#18 display third element
x[3]
#19 find vector length
length(x)
#20 sort vector 
sort(x)
#21 find maximum value
max(x)
#22 find minimum value
min(x)
#23 calculate mean
mean(x)
#24 multiply vector by 2
x*2
#25 create a string 'micobiology'
str1<-'Microbiology'
print(str1)
#26 ltngth of string
nchar(str1)
#27 convert to uppercase
toupper(str1)
#28 convert to lowercase
tolower(str1)

#29 concatenate names
x<-'ansh'
y<-'sharma'
paste('ansh','sharma')

#30 extract first five character
substr(str1,1,5)

#31 replce words in string
str2<-'microbiology'
gsub('micro','physio',str2)

#32 split sentence
strsplit('R Programming Language','')

#33 create a 3x3 matrix
mat<-matrix(1:9,nrow=3,ncol=3)
print(mat)
#34 display second row
mat[2,]
#35 display third column
mat[,3]
#36 number of rows
nrow(mat)
#37 number of columns
ncol(mat)
#38 transpose matrix
t(mat)
### matrix division
mat%%mat
#39 matrix multiplication
mat%*%mat
#40 sum matrix elements
sum(mat)
#41 create a list
student<-c(name='ansh',age=22,marks=78)
print(student)
#42 display first list element
student[[1]]
#43 display list element by name
student$marks

#44 length list
length(student)
#45 add element to list
student$city='patiala'
#46 remove list element
student$age=NULL
#47 create a data frame
class_room<-data.frame(name=c('ansh','rahul'),marks=c(45,34))
#48 display first row
head(class_room)
class_room[1,]
#49 show structure
str(class_room)
#50 display marks column
class_room$marks
#51 summary statistics
summary(class_room)
#52 add age column
class_room$age=c(22,23)
print(class_room)
#53 remove age column
class_room$age=NULL
#54 load dplyr
library(dplyr)
#create a data frame in dplyr
dataframe1<-data.frame(rollno=c(101,102,103),name=c("ansh","rahul","arushi"),marks=c(45,34,42))
#55 select column
dataframe1%>% select(rollno,name,marks)
#56 filter marks>40
dataframe1 %>% filter(marks>40)
#57 arrane marks
dataframe1 %>% arrange(desc(marks))
#58

## appending dataframe1 with gender
dataframe1$gender=c('m','m','f')
#59 group by gender
dataframe1 %>% group_by(gender)
#60 average mean marks
dataframe1 %>% summarize(average=mean(marks))

#61 load ggplot2
library(ggplot2)
#62 create a scatter plot
age=c(2,4,5)
marks=c(10,15,20)
ggplot(dataframe1,aes(age,marks))+geom_point()
plot(age,marks,
     main="student marks",
     xlab="age",
     ylab="marks",
     colou="black")
#63create a bar chart
ggplot(dataframe1,aes(age,marks))+geom_bar(stat='identity')
#64 create a line graph
ggplot(dataframe1,aes(age,marks))+geom_line()
#65 create a histogram
ggplot(dataframe1,aes(marks))+geom_histogram()
#66 add title
ggtitle("student marks")
#67 axis label
labs(x='age',y='marks')
#68 apply theme
theme_bw()

#69 load shiny
library(shiny)
#70 create ui
ui<-fluidPage()
#71 text input
textInput('name','enter name')
#72 numeric input
numericInput('age','Age',18)
#73 plot output
plotOutput('plot1')
#83 generate a random number
runif(100)
#85 frequency table
x<-c('a','b','a','c','b')
table(x)
#86 standard deviation
x<-c(23,23,12,34)
sd(x)
#87 variance
var(x)
#88 correlation
y<-c(23,12,23,43)
cor(x,y)
#89 create boxplot
boxplot(y)
boxplot(x)
#90 save plot
png('plot.png');plot(x);dev.off()
png('plot.png');plot(y);dev.off()









