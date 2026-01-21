#Write a program in R to print the number range from 1 to n where n  is entered by the user

# Accept value of n from user
n <- as.integer(readline("Enter the  value for n: "))

# Using the For loop to display the value of the numbers from the range of 1 to n
for (i in 1:n) 
  {
  print(paste("The number range from 1:n",i,"\n"))
}
