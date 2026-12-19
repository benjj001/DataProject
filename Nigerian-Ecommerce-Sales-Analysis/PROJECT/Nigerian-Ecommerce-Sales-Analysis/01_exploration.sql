-- PROJECT:Nigerian E-commerce Sales Analysis
-- PURPOSE:Explore the database 
-- TOOL:MySQL

-- 1. Check the current database
USE PROJECT;

-- 2. List all tables.
SHOW TABLES;

-- 3. Inspect the table structure
DESCRIBE customers;

DESCRIBE products;

DESCRIBE orders;

DESCRIBE order_items;

DESCRIBE payments;

-- 4.Count records in each table
SELECT COUNT(*) AS TOTAL_CUSTOMERS
FROM customers;

SELECT COUNT(*) AS TOTAL_PRODUCTS
FROM products;

SELECT COUNT(*) AS TOTAL_ORDERS
FROM orders;

SELECT COUNT(*) AS TOTAL_ORDER_ITEMS
FROM order_items;

SELECT COUNT(*) AS TOTAL_PAYMENTS
FROM payments;