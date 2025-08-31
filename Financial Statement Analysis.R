#Data
revenue <- c(14574.49, 7606.46, 8611.41, 9175.41, 8058.65, 8105.44, 11496.28, 9766.09, 10305.32, 14379.96, 10713.97, 15433.50)
expenses <- c(12051.82, 5695.07, 12319.20, 12089.72, 8658.57, 840.20, 3285.73, 5821.12, 6976.93, 16618.61, 10054.37, 3803.96)

#Solution
#Profit
profit <- revenue - expenses
profit

#Tax rate - 30% (rounded to two decimal points)
tax <- round(0.3 * profit, digits=2)
tax 

#Profit After Tax
profit.after.tax <- profit - tax
profit.after.tax

#The Profit Margin (Profit After Tax Over Revenue 
# & rounded to 2 Decimal Points, Then *100 To Get %
profit.margin <- round(profit.after.tax / revenue, 2) * 100
profit.margin

#Mean Profit After Tax
mean_pat <- mean(profit.after.tax)
mean_pat

#Months With Above-Mean Profit After Tax (Good months)
good.months <- profit.after.tax > mean_pat
good.months

#Bad Months
bad.months <- !good.months
bad.months

#Best Month
best.month <- profit.after.tax == max(profit.after.tax)
best.month

#Worst Month
worst.month <- profit.after.tax == min(profit.after.tax)
worst.month

#Converting All Calculations To Units Of One Thousand Dollars
revenue.1000 <- round(revenue / 1000, 0)
expenses.1000 <- round(expenses / 1000, 0)
profit.1000 <- round(profit / 1000, 0)
profit.after.tax.1000 <- round(profit.after.tax / 1000, 0)

#Print Results
revenue.1000
expenses.1000
profit.1000
profit.after.tax.1000
profit.margin
good.months
bad.months
best.month
worst.month

