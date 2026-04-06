-- PROJECT - E-commerce Sales Analysis

-- 1. Total Sales & Profit

SELECT
	SUM(sales) AS Total_Sales,
	SUM(Profit) AS Total_Profit
FROM Sample_Superstore

-- 2. Sales by Region

SELECT
	Region,
	SUM(Sales) AS Total_Sales
FROM Sample_superstore
GROUP BY Region
ORDER BY Total_Sales DESC

-- 3. Monthly Sales Trend

SELECT
	FORMAT([Order_Date],'yyyy-MM') AS Month,
	SUM(Sales) AS Total_Sales
FROM Sample_superstore
GROUP BY FORMAT([Order_Date],'yyyy-MM')
ORDER BY Month

-- 4. Profit by Category

SELECT
	Category,
	SUM(Profit) AS Total_Profit
FROM Sample_Superstore
GROUP BY Category
ORDER BY Total_Profit DESC

-- 5. Top 10 Customers by Sales

SELECT
	Top 10 [Customer_Name],
	SUM(Sales) AS Total_Sales
FROM Sample_Superstore
GROUP BY Customer_Name
ORDER BY Total_Sales Desc

-- 6. Sales by Category & Sub-Category

SELECT
	Category,
	Sub_Category,
	SUM(Sales) AS Total_Sales
FROM Sample_Superstore
GROUP BY Category, Sub_Category
ORDER BY Total_sales DESC

-- 7. Region wise profit

SELECT
	Region,
	SUM(Profit) AS Total_Profit
FROM Sample_Superstore
GROUP BY Region
ORDER BY Total_Profit DESC

-- 8. Discount Impact on Profit

SELECT
	Discount,
	SUM(Profit) AS Total_Profit
FROM Sample_Superstore
GROUP BY Discount
ORDER BY Discount

-- 9. Year-Wise Sales Trend

SELECT
	YEAR(Order_Date) AS Year,
	SUM(Sales) AS Total_Sales
FROM Sample_Superstore
GROUP BY YEAR(Order_Date)
ORDER BY Year

-- Ecommerce_Insights.txt

-- 1. West Region has highest sales & Profit
-- 2. Technology category performs best
-- 3. Phones which is a sub-category of Technology did the highest sales
-- 4. Sales are increasing year by year



	
