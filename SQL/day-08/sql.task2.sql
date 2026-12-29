USE trustbank;
-- Find the acc that are not closed
SELECT DISTINCT status FROM accounts;
select * from accounts where status in ('Active','Dormant');

select * from accounts where status <> ('closed');

select * from accounts where not status = ('closed');

SELECT * FROM accounts WHERE status = 'Active' AND (account_type = 'Savings' OR account_type = 'current');

-- accounts with balance 25000 to 100000
select * from account
where current_balance between 25000 and 100000 order by current_balance asc;

-- find transaction during 2025
SELECT *
FROM transactions WHERE txn_datetime >= '2025-01-01'
AND txn_datetime < '2026-01-01';

-- customer name starts with A
Select * from customers where first_name like 'A%';
--
SELECT * FROM accounts WHERE status = 'Active' AND (account_type = 'Savings' OR account_type = 'Fixed Deposit')
AND NOT current_balance < 50000;

-- name containg raj
SELECT *
FROM Customers
WHERE first_name like '%raj%' or last_name LIKE '%raj%';

-- first contains only five characters
SELECT *
FROM Customers
WHERE LENGTH(first_name) = 5;

SELECT *
FROM accounts
WHERE status = 'Active'
AND (account_type = 'Savings'
OR account_type = 'Fixed Deposit')
AND NOT current_balance < 50000;