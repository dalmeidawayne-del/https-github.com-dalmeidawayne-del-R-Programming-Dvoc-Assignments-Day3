#WAP in R to accept months number from the user and print months name
# Accept month number from user
Mno <- as.integer(readline("Enter the number of the month between (1-12): "))

# Print month name
if (Mno == 1)
  {
  Mname <- "January"
  
} else if (Mno == 2) 
  {
  Mname <- "February"
  
} else if (Mno == 3) 
  {
  Mname <- "March"
  
} else if (Mno == 4)
  {
 Mname <- "April"
 
} else if (Mno == 5) {
  Mname <- "May"
  
} else if (Mno == 6)
  {
  Mname <- "June"
  
} else if (Mno== 7) 
  {
  Mname <- "July"
  
} else if (Mno== 8)
  {
  Mname <- "August"
  
} else if (Mno == 9) 
  {
  Mname <- "September"
  
} else if (Mno == 10) {
  Mname <- "October"
  
} else if (Mno == 11) 
  {
  Mname <- "November"
  
} else if (Mno == 12)
  {
  Mname <- "December"
} else 
  {
  Mname<- "Invalid Month Number"
}

#To Display the Month Numbber and Month Name


print(paste("Month Number:-", Mno, "MonthName:-",  Mname, "\n"))
