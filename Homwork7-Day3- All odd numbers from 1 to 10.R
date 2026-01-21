#Write a program in R to display all the odd numbers from 1 to 10
#Here we use a for loop as the data is predefined
for (i in 1:10)
  {
  if (i %% 2 != 0) 
    #The condition is to check if the number is divisible by 2 and not equal to Zero
    {
    print(paste("All the odd numbers from 1 to 10:-",i))
  }
}
