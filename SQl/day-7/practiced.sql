USE trustbank;

SHOW TABLES;
SELECT * 
FROM customers
LIMIT 5;
SELECT COUNT(*) 
FROM customers;
SELECT DISTINCT city
FROM customers;
SELECT city, COUNT(*) AS total_customers
FROM customers
GROUP BY city
ORDER BY total_customers DESC;
SELECT *
FROM customers
WHERE kyc_status = 'Expired'
LIMIT 10;
SELECT COUNT(*) AS expired_kyc_customers
FROM customers
WHERE kyc_status = 'Expired';
SELECT COUNT(*) AS verified_customers
FROM customers
WHERE kyc_status = 'Verified';
SELECT DISTINCT kyc_status
FROM customers;
SELECT kyc_status, COUNT(*) AS total_customers
FROM customers
GROUP BY kyc_status
ORDER BY total_customers DESC;
SELECT customer_id, first_name, customer_since
FROM customers
ORDER BY customer_since DESC
LIMIT 10;
SELECT customer_id, first_name, customer_since
FROM customers
ORDER BY customer_since ASC
LIMIT 10;
SELECT customer_id, first_name, city, customer_since
FROM customers
WHERE city = 'Chennai'
ORDER BY customer_since DESC
LIMIT 5;
