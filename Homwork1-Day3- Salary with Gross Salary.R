#Write a program in R to accept the basic salary from the  user and calculate the Gross/Net Salary  
#Basic Salary>=20000 then HRA= 60%, DA= 70% /#Basic Salary>=15000 then HRA= 65%, DA= 75%
#Basic Salary>=10000 then HRA= 70%, DA= 80%/Basic Salary<=10000 then HRA= 80%, DA= 90%

#Gross salary = Basic Salary + HRA +DA

# To accept the basic salary from user

basic<- as.numeric(readline("Enter Basic Salary of the user"))

# Calculate HRA-[House Rent Allowance] and DA[Daily Allowance] based on the salary slab
if (basic >= 20000) {
  hra <- 0.60 * basic
  da  <- 0.70 * basic
} else if (basic >= 15000) {
  hra <- 0.65 * basic
  da  <- 0.75 * basic
} else if (basic >= 10000) {
  hra <- 0.70 * basic
  da  <- 0.80 * basic
} else {
  hra <- 0.80 * basic
  da  <- 0.90 * basic
}

#To Calculate  The Gross/Net salary
gross <- basic + hra + da

print(paste("Basic Salary provided by user:", basic, "\n"))
print(paste("HRA-[House Rent Allowance:", hra, "\n"))
print(paste("DA-Daily Allowance:", da, "\n"))
print(paste("Gross/Net Salary:", gross, "\n"))

