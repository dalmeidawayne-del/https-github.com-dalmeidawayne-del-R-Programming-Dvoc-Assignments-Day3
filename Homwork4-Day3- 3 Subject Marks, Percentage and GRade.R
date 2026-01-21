#WAP in R to accept three subject marks from user and calculate percentage if 
#percentage>=50 then print pass else print fail


# To Accept Marks of three Subjects from the User
m1 <- as.numeric(readline("Enter the  marks  for English:-"))
m2 <- as.numeric(readline("Enter the marks for Maths:- "))
m3 <- as.numeric(readline("Enter marks for Hindhi:- "))

#  To Calculate the Total marks of the three Subjects
total <- m1 + m2 + m3
#To Calculate the percentage of the Student
percentage <- total / 3

# To check if the Student has passed or failed 

if (per >= 50) 
  {
  result <- "The Student has Passed"
} else 
  {
  result <- "The Student has Failed"
}

# To Display the Total Marks and the Grade
cat("Total Marks:", total,"Percentage", percentage,"Grade:-" ,result,"/n")
