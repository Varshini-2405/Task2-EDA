
#Question 1
SELECT SUM(Total_Sales) AS Total_Revenue
FROM sales;

#Question 2
SELECT Product,
       SUM(Total_Sales) AS Revenue
FROM sales
GROUP BY Product
ORDER BY Revenue DESC
LIMIT 5;

#Question 3
SELECT City,
       SUM(Total_Sales) AS Revenue
FROM sales
GROUP BY City
ORDER BY Revenue DESC;

#Question 4
SELECT Category,
       SUM(Total_Sales) AS Revenue
FROM sales
GROUP BY Category
ORDER BY Revenue DESC;

#Question 5
SELECT Gender,
       SUM(Total_Sales) AS Revenue
FROM sales
GROUP BY Gender;

#Question 6
SELECT Customer_Name,
       SUM(Total_Sales) AS Revenue
FROM sales
GROUP BY Customer_Name
ORDER BY Revenue DESC
LIMIT 1;

#Question 7
SELECT AVG(Total_Sales) AS Avg_Order_Value
FROM sales;
