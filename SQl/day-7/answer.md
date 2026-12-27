# Day 02 – SQL Practice Answers

## 1. Objective

To understand the TrustBank database structure, explore tables, retrieve records, filter data, sort records, and calculate table row counts using SQL.

## 2. Database Used

**Database Name:** `trustbank`

## 3. SQL Commands Practiced

| No. | SQL Command | Purpose |
|---|---|---|
| 1 | `SHOW DATABASES;` | Display available databases |
| 2 | `USE trustbank;` | Select TrustBank database |
| 3 | `SHOW TABLES;` | Display database tables |
| 4 | `DESCRIBE customers;` | View customer table structure |
| 5 | `SELECT * FROM customers;` | Retrieve all customer records |
| 6 | `SELECT customer_id FROM customers;` | Retrieve customer IDs |
| 7 | `SELECT DISTINCT city FROM customers;` | Display unique cities |
| 8 | `SELECT * FROM customers LIMIT 5;` | Display first 5 records |
| 9 | `SELECT COUNT(*) FROM customers;` | Count customer records |
| 10 | `SELECT * FROM customers WHERE city = 'Bengaluru';` | Filter Bengaluru customers |
| 11 | `SELECT * FROM customers ORDER BY customer_id;` | Sort customers by ID |

## 4. Database Tables

The TrustBank database contains the following six tables:

1. branches
2. customers
3. accounts
4. transactions
5. loans
6. cards

## 5. Verified Results

| Table | Records |
|---|---:|
| Branches | 12 |
| Customers | [Enter actual count] |
| Accounts | 500 |
| Transactions | 47,402 |
| Loans | [Enter actual count] |
| Cards | [Enter actual count] |

**Note:** Fill in the remaining counts using your actual MySQL Workbench results.

## 6. Business Questions and Answers

### Q1. How many customers are registered with TrustBank?

```sql
SELECT COUNT(*) FROM customers;
```

**Answer:** [Enter actual result]

### Q2. How many branches does TrustBank operate?

```sql
SELECT COUNT(*) FROM branches;
```

**Answer:** 12 branches.

### Q3. How many accounts are available?

```sql
SELECT COUNT(*) FROM accounts;
```

**Answer:** 500 accounts currently verified.

### Q4. How many transactions are recorded?

```sql
SELECT COUNT(*) FROM transactions;
```

**Answer:** 47,402 transactions.

### Q5. How many loans are recorded?

```sql
SELECT COUNT(*) FROM loans;
```

**Answer:** [Enter actual result]

## 7. Key Learnings

- Learned how to select and use a database.
- Understood database table structures.
- Practiced retrieving records using SELECT.
- Learned to filter records using WHERE.
- Understood DISTINCT for removing duplicate values from query results.
- Practiced sorting using ORDER BY.
- Learned to limit output using LIMIT.
- Used COUNT() to calculate the number of records.

## 8. Conclusion

Day 02 helped me understand the TrustBank database structure and practice basic SQL commands. I learned how to retrieve, filter, sort, and count records. These SQL fundamentals will help me perform further database analysis and solve business problems.

**Status:** Day 02 SQL practice documentation.
