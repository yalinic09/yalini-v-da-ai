-- Day 02: MySQL and TrustBank Exploration

-- 1. Display all databases
SHOW DATABASES;

-- 2. Select TrustBank database
USE trustbank;

-- 3. Display all tables
SHOW TABLES;

-- 4. Display customer table structure
DESCRIBE customers;

-- 5. Display all customer records
SELECT * FROM customers;

-- 6. Display customer IDs
SELECT customer_id FROM customers;

-- 7. Display unique cities
SELECT DISTINCT city FROM customers;

-- 8. Display first five customer records
SELECT * FROM customers LIMIT 5;

-- 9. Count total customers
SELECT COUNT(*) FROM customers;

-- 10. Find customers from Bengaluru
SELECT * FROM customers WHERE city = 'Bengaluru';

-- 11. Sort customers by customer ID
SELECT * FROM customers ORDER BY customer_id;
