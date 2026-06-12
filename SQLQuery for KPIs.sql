SELECT *
FROM pizza_sales

--Sum of the total price of all pizza orders
SELECT SUM(total_price) AS Total_Revenue
FROM pizza_sales

--Average amount spent a order
SELECT SUM(total_price)/ COUNT(DISTINCT order_id)  AS Average_Order_Amount 
FROM pizza_sales

--Total pizza sold
SELECT SUM(quantity) AS Total_QTY_Pizza
FROM pizza_sales

--Total Orders
SELECT COUNT(DISTINCT order_id) AS Total_Order_counts
FROM pizza_sales

--Avg_pizza_per_order
SELECT CAST(SUM(quantity) AS DECIMAL(10,2)) /  CAST(COUNT(DISTINCT order_id) AS DECIMAL(10,2)) AS Avg_pizza_per_order
FROM pizza_sales

-- daily trend 
SELECT DATENAME(DW, order_date) AS Order_day, COUNT (DISTINCT order_id) AS Total_orders
FROM pizza_sales
GROUP BY DATENAME(DW, order_date)
ORDER BY Total_orders DESC

--monthly trend
SELECT DATENAME(Month, order_date) AS Order_month, COUNT (DISTINCT order_id) AS Total_orders
FROM pizza_sales
GROUP BY DATENAME(Month, order_date)
ORDER BY Total_orders DESC

--percentage by total sales 
SELECT pizza_category, SUM(total_price) * 100 /(SELECT sum(total_price) FROM pizza_sales) AS total_sales_percentage
FROM pizza_sales
GROUP BY pizza_category

--PERCENTAGE OF SALES BY PIZZA SIZE
SELECT pizza_size, CAST(SUM(total_price) * 100 /(SELECT sum(total_price) FROM pizza_sales) AS DECIMAL(10,2)) AS total_sales_percentage
FROM pizza_sales
GROUP BY pizza_size

-- TOTAL PIZZAS SOLD BY PIZZA CATEGORY
SELECT pizza_category, SUM(quantity) AS Total_pizzas
FROM pizza_sales
GROUP BY pizza_category

--TOP 5 BEST SELLING PIZZAS BY QUANTITY
SELECT TOP 5 pizza_name, SUM(quantity)
FROM pizza_sales
GROUP BY pizza_name
ORDER BY SUM(quantity) DESC

--BOTTOM 5 SELLING PIZZAS BY QUANTITY
SELECT TOP 5 pizza_name, SUM(quantity)
FROM pizza_sales
GROUP BY pizza_name
ORDER BY SUM(quantity) ASC

