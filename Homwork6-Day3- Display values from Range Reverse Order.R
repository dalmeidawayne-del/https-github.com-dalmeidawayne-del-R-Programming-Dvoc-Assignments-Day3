#Write a program in R to print the number range from n to 1 where n  is entered by the user
# following the reverse order reange

# Accept value of n from user
n <- as.integer(readline("Enter the  value for n: "))

# Using the For loop to display the value of the numbers from the range of 1 to n
for (i in n:1) 
{
  print(paste("The number range from n:1",i,"\n"))
}
