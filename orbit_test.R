
#sectionA
#1
x<-c(23,34,32)
y<-c(34,43,23)
print(x+y)
print(x-y)
print(x*y)
print(x/y)

#2a relational operators(==,!=,<,>,<=>=)
x=34
y=45
print(x==y)
print(x!=y)
print(x<y)
print(x>y)
print(x<=y)
print(x>=y)

#2b logical operators (AND ,OR)
x<-c(TRUE,0.1)
y<-c(FALSE,3.0)
print(x&y)
print(x|y)
x<-c(TRUE,TRUE)
Y<-c(TRUE,FALSE)
print(x[1]&&y[1])
print(x[1]||y[1])

#section B
bloodgroup<-c("A","B","O","AB")
table(bloodgroup)
levels(bloodgroup)
order(bloodgroup)

# section C
#7
library(dplyr)
list1<-data.frame(name=c("ansh","rohit","rahul"),age=c(13,14,13),marks=c(45,34,43),logvalues=c(2,3,2))
length(list)
list1
list1 %>% filter(marks>40)
list1 %>% select(name,age)
list1 %>% arrange(desc(marks))

# section D
# covid19
library(covid19.analytics)
agg=covid19.data(case="aggregated")
tsc=covid19.data(case="ts-confirmed")
report.summary(Nentries=10,graphical.output=TRUE)
tots.per.location(tsc,geo.loc="india")
tots.per.location(tsc,geo.loc=c("india","iran","france"))
live.map(tsc)
generate.SIR.model(tsc,"india",tot.population=1700000000)
growth.rate(tsc,geo.loc="india")
