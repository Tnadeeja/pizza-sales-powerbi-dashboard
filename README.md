# Pizza Sales Analysis Dashboard – Power BI Project

## Project Overview

This project is an end-to-end Power BI business intelligence dashboard developed using pizza sales data. The goal of the project is to analyze sales performance, order trends, customer purchasing behavior, pizza category performance, pizza size preferences, and best/worst selling pizza products.

The project includes SQL-based KPI validation, Power Query data cleaning and transformation, DAX measure creation, Power BI dashboard development, and report publishing using Power BI Service.

## Tools and Technologies

* SQL Server
* Power BI Desktop
* Power Query
* DAX
* Power BI Service
* Microsoft Word

## Dataset Overview

The dataset contains pizza sales transaction data for the year 2015. Each row represents a pizza sales line item with order details, pizza details, quantity, price, category, size, ingredients, date, and time.

| Detail            | Value                                     |
| ----------------- | ----------------------------------------- |
| Total Records     | 48,620                                    |
| Unique Orders     | 21,350                                    |
| Total Pizzas Sold | 49,574                                    |
| Total Revenue     | 817.86K                                   |
| Date Range        | January 2015 to December 2015             |
| Categories        | Classic, Supreme, Veggie, Chicken         |
| Pizza Sizes       | Regular, Medium, Large, X-Large, XX-Large |

## Business Requirements

The dashboard was created to answer the following business questions:

* What is the total revenue generated?
* What is the average order value?
* How many pizzas were sold?
* How many unique orders were placed?
* What is the average number of pizzas per order?
* Which days and months have the highest order activity?
* Which pizza categories and sizes contribute the most to sales?
* What are the top 5 and bottom 5 selling pizzas?

## Key KPIs

* Total Revenue
* Average Order Value
* Total Pizzas Sold
* Total Orders
* Average Pizzas Per Order

## Project Workflow

1. Understood KPI and chart requirements.
2. Wrote SQL queries to validate KPI and chart results.
3. Imported the dataset into Power BI.
4. Cleaned and transformed data using Power Query.
5. Standardized pizza size values into readable labels.
6. Created day and month columns for trend analysis.
7. Created DAX measures for KPI cards.
8. Created DAX calculated columns for short day and month labels.
9. Built an interactive Power BI dashboard.
10. Published the report to Power BI Service.

## SQL Validation

SQL queries were used to validate the main KPI values and chart outputs before creating the Power BI dashboard. This helped ensure that the final Power BI visuals displayed accurate business results.

## Power Query Transformations

Power Query was used to clean and prepare the dataset before loading it into the Power BI model. Transformations included:

* Changed data types
* Replaced pizza size codes with readable labels
* Created Day Name column
* Created Day Number column
* Created Month Name column
* Created Month Number column

## DAX Measures

The following DAX measures were created:

```DAX
Total Revenue = SUM(pizza_sales[total_price])

Total Orders = DISTINCTCOUNT(pizza_sales[order_id])

Total Pizzas Sold = SUM(pizza_sales[quantity])

Average Order Value = [Total Revenue] / [Total Orders]

Average Pizzas Per Order = [Total Pizzas Sold] / [Total Orders]
```

## DAX Calculated Columns

```DAX
Order Day = UPPER(LEFT(pizza_sales[Day Name], 3))

Order Month = UPPER(LEFT(pizza_sales[Month Name], 3))
```

## Dashboard Pages

### Main Sales Dashboard

The main dashboard includes KPI cards, daily and monthly order trends, sales by pizza category, sales by pizza size, and total pizzas sold by category.

### Best/Worst Seller Dashboard

The second dashboard page includes top 5 and bottom 5 pizzas by revenue, quantity, and total orders.

## Dashboard Insights

* Total revenue generated was approximately 817.86K.
* Total orders were 21,350.
* Total pizzas sold were 49,574.
* Average order value was 38.31.
* Average pizzas per order was 2.32.
* Friday and Saturday showed high order activity.
* July and January showed strong monthly order performance.
* Classic category contributed strongly to sales and total orders.
* Large-size pizzas contributed the highest sales among pizza sizes.

## Dashboard Preview

### Main Dashboard

Add screenshot here:

```md
![Main Dashboard](Images/main-dashboard.png)
```

### Best/Worst Seller Dashboard

Add screenshot here:

```md
![Best/Worst Dashboard](Images/best-worst-dashboard.png)
```

## Published Report

Power BI Service Report:
Add your Power BI report link here.

Note: The Power BI Service link may require sign-in permission to view.

## Future Improvements

* Create a star schema with fact and dimension tables
* Add a dedicated Date table
* Add month-over-month or year-over-year analysis
* Add drill-through pages for pizza-level analysis
* Add tooltip pages for deeper insights
* Improve dashboard theme consistency
* Add forecasting or customer behavior analysis

## Conclusion

This project demonstrates an end-to-end Power BI dashboard development workflow using SQL, Power Query, DAX, and Power BI visuals. The final dashboard provides useful insights into pizza sales performance, customer ordering behavior, sales trends, category performance, pizza size preferences, and best/worst selling pizza products.
# Pizza Sales Analysis Dashboard – Power BI Project

## Project Overview

This project is an end-to-end Power BI business intelligence dashboard developed using pizza sales data. The goal of the project is to analyze sales performance, order trends, customer purchasing behavior, pizza category performance, pizza size preferences, and best/worst selling pizza products.

The project includes SQL-based KPI validation, Power Query data cleaning and transformation, DAX measure creation, Power BI dashboard development, and report publishing using Power BI Service.

## Tools and Technologies

* SQL Server
* Power BI Desktop
* Power Query
* DAX
* Power BI Service
* Microsoft Word

## Dataset Overview

The dataset contains pizza sales transaction data for the year 2015. Each row represents a pizza sales line item with order details, pizza details, quantity, price, category, size, ingredients, date, and time.

| Detail            | Value                                     |
| ----------------- | ----------------------------------------- |
| Total Records     | 48,620                                    |
| Unique Orders     | 21,350                                    |
| Total Pizzas Sold | 49,574                                    |
| Total Revenue     | 817.86K                                   |
| Date Range        | January 2015 to December 2015             |
| Categories        | Classic, Supreme, Veggie, Chicken         |
| Pizza Sizes       | Regular, Medium, Large, X-Large, XX-Large |

## Business Requirements

The dashboard was created to answer the following business questions:

* What is the total revenue generated?
* What is the average order value?
* How many pizzas were sold?
* How many unique orders were placed?
* What is the average number of pizzas per order?
* Which days and months have the highest order activity?
* Which pizza categories and sizes contribute the most to sales?
* What are the top 5 and bottom 5 selling pizzas?

## Key KPIs

* Total Revenue
* Average Order Value
* Total Pizzas Sold
* Total Orders
* Average Pizzas Per Order

## Project Workflow

1. Understood KPI and chart requirements.
2. Wrote SQL queries to validate KPI and chart results.
3. Imported the dataset into Power BI.
4. Cleaned and transformed data using Power Query.
5. Standardized pizza size values into readable labels.
6. Created day and month columns for trend analysis.
7. Created DAX measures for KPI cards.
8. Created DAX calculated columns for short day and month labels.
9. Built an interactive Power BI dashboard.
10. Published the report to Power BI Service.

## SQL Validation

SQL queries were used to validate the main KPI values and chart outputs before creating the Power BI dashboard. This helped ensure that the final Power BI visuals displayed accurate business results.

## Power Query Transformations

Power Query was used to clean and prepare the dataset before loading it into the Power BI model. Transformations included:

* Changed data types
* Replaced pizza size codes with readable labels
* Created Day Name column
* Created Day Number column
* Created Month Name column
* Created Month Number column

## DAX Measures

The following DAX measures were created:

```DAX
Total Revenue = SUM(pizza_sales[total_price])

Total Orders = DISTINCTCOUNT(pizza_sales[order_id])

Total Pizzas Sold = SUM(pizza_sales[quantity])

Average Order Value = [Total Revenue] / [Total Orders]

Average Pizzas Per Order = [Total Pizzas Sold] / [Total Orders]
```

## DAX Calculated Columns

```DAX
Order Day = UPPER(LEFT(pizza_sales[Day Name], 3))

Order Month = UPPER(LEFT(pizza_sales[Month Name], 3))
```

## Dashboard Pages

### Main Sales Dashboard

The main dashboard includes KPI cards, daily and monthly order trends, sales by pizza category, sales by pizza size, and total pizzas sold by category.

### Best/Worst Seller Dashboard

The second dashboard page includes top 5 and bottom 5 pizzas by revenue, quantity, and total orders.

## Dashboard Insights

* Total revenue generated was approximately 817.86K.
* Total orders were 21,350.
* Total pizzas sold were 49,574.
* Average order value was 38.31.
* Average pizzas per order was 2.32.
* Friday and Saturday showed high order activity.
* July and January showed strong monthly order performance.
* Classic category contributed strongly to sales and total orders.
* Large-size pizzas contributed the highest sales among pizza sizes.

## Dashboard Preview

### Main Dashboard

Add screenshot here:

```md
![Main Dashboard](Images/main-dashboard.png)
```

### Best/Worst Seller Dashboard

Add screenshot here:

```md
![Best/Worst Dashboard](Images/best-worst-dashboard.png)
```

## Published Report

Power BI Service Report:
Add your Power BI report link here.

Note: The Power BI Service link may require sign-in permission to view.

## Future Improvements

* Create a star schema with fact and dimension tables
* Add a dedicated Date table
* Add month-over-month or year-over-year analysis
* Add drill-through pages for pizza-level analysis
* Add tooltip pages for deeper insights
* Improve dashboard theme consistency
* Add forecasting or customer behavior analysis

## Conclusion

This project demonstrates an end-to-end Power BI dashboard development workflow using SQL, Power Query, DAX, and Power BI visuals. The final dashboard provides useful insights into pizza sales performance, customer ordering behavior, sales trends, category performance, pizza size preferences, and best/worst selling pizza products.
