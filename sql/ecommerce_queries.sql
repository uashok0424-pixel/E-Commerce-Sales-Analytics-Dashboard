USE ecommerce_sales;

SELECT COUNT(*) AS total_rows
FROM sample_superstore;
SELECT *
FROM sample_superstore
LIMIT 5;
SELECT SUM(Profit) AS Total_Profit
FROM sample_superstore;

SELECT Category,
       SUM(Sales) AS Total_Sales
FROM sample_superstore
GROUP BY Category
ORDER BY Total_Sales DESC;


SELECT Category,
       SUM(Profit) AS Total_Profit
FROM sample_superstore
GROUP BY Category
ORDER BY Total_Profit DESC;


SELECT Region,
       SUM(Sales) AS Total_Sales
FROM sample_superstore
GROUP BY Region
ORDER BY Total_Sales DESC;


SELECT `Product Name`,
       SUM(Profit) AS Total_Profit
FROM sample_superstore
GROUP BY `Product Name`
ORDER BY Total_Profit DESC
LIMIT 10;

SELECT `Product Name`,
       SUM(Profit) AS Total_Profit
FROM sample_superstore
GROUP BY `Product Name`
ORDER BY Total_Profit ASC
LIMIT 10;
SELECT `Product Name`,
       SUM(Profit) AS Total_Profit
FROM sample_superstore
GROUP BY `Product Name`
ORDER BY Total_Profit DESC
LIMIT 10;
SELECT `Customer Name`,
       SUM(Sales) AS Total_Sales
FROM sample_superstore
GROUP BY `Customer Name`
ORDER BY Total_Sales DESC
LIMIT 10;