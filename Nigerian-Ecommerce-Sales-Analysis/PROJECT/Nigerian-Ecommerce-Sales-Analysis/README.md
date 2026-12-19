1. Project Overview
This project focuses on analysing the sales data gotten from a Nigerian e-commerce business using MySQL.

The objective is to explore sales performance, customer purchasing behaviour, product performance,payment methods, and revenue trends.

The project demsotrates practical SQL skills including data exploration,data cleaning,data manipulation, and business analysis.

## Table of Contents

1. [Project Overview]
(#1-project-overview)
2. [Project Objectives]
(#2-project-objectives)
3. [Tools Used]
(#3-tools-used)
4. [Dataset Description]
(#4-dataset-description)
5. [Project Structure]
(#5-project-structure)
6. [SQL Skills Demonstrated]
(#6-sql-skills-demonstrated)
7. [Analysis Focus Areas]
(#7-analysis-focus-areas)
8. [Key Findings]
(#8-key-findings)
9. [Business Recommendations]
(#9-business-recommendations)
10. [ Conclusion ]
(#10-conclusion)

2. Project Objectives

The major objectives are to:
.Understand the structure abd quality of the business dataset.

.Identify and adress potential data quality issues.

.Analyze revenue and order performance.

.Identify top-perfoming products and product categories.

.Understand customer purchasing behaviour.

.Evaluate payment method performance.

.Identify business trends and opportunities.

3. Tools Used
.Database: MySQL

.SQL Environment:MySQL workbench

.Documentation:Markdown

.Version Control:Git and GitHub

4. Dataset Description

The dataset contains five relational tables:

Table                                    Description
Customers                                Customer Information
                                        
Products                                 Product details and prices

Orders                                   Customer order records

Order_items                              Products and quantities associated with orders

Payments                                 Payment transaction records

The dataset represents a Nigerian e-commerce business operating between July and September 2025.

5. Project Structure

The project is organised into three main SQL files:
01_exploration.sql
Used to understand the database structure, inspect tables, examine records, and explore the dataset.

02_data_cleaning.sql
Used to investigate data quality issues; including missing values, duplicates,invalid values,inconsistent text, and unusual records.

03_analysis.sql
Contains 25 SQL business analysis questions covering sales, revenue, customers, products, payment methods, and business performance.

Nigerian-Ecommerce-Sales-Analysis/

--dataset
ecommerce_dataset.csv
--sql/
01_exploration.sql
02_data_cleaning.sql
03_analysis.sql
--Insights.md
--README.md

6. SQL Skills Demonstrated

The project demonstrates pratical application of:
.SELECT and WHERE

.ORDER BY and LIMIT

.GROUP BY and HAVING

.Aggregate functions

.INNER JOIN

.Subqueries

.Common Table Expressions(CTEs)

.Window Functions

.Date functions

.CASE statments

.Data validation

.Data cleaning techniques

7. Analysis Focus Areas

The analysis investigates:
1. Overall sales performance.

2. Revenue distribution.

3. Monthly revenue trends. 

4. Product performance.

5. Product category performance.

6. Customer purchasing behaviour.

7. Customer spending patterns.

8. Order status distribution.

9. Payment method perfomance.

10. Above-average customer spending.

8. Key Findings
. Total order value was #1,385,500.

. Completed-order value was #1,171,500.

. The dataset contained 25 completed orders, 3 cancelled orders, and 2 pending orders.

. Bank transfer generated #542,500 in revenue.

. Emeka Nwosu was the highes-spending customer, with #164,000 in spending.

9. Business Recommendation

Based on the analysis, the business could:
. Investigate cancelled and pending orders to improve order completion.

. Focus on products and categories generating strong revenue.

. Encourage repeat purchases through customer loyalty programmes.

. Maintain convenient payment options for customers.

. Monitor monthly sales performance to identify changes in demand.

10. Conclusion

This project demonstates how MySQL can be used to transform raw e-commerce data into meaningful business insights.
Through databse exploration, data cleaning, validation, and SQL analysis, the project provides a foundation for understanding business performance and supporting data-driven decisions.

Project: Nigerian E-commerce Sales Analysis.
Databse: MySQL
Author:Benet Ovuarume.