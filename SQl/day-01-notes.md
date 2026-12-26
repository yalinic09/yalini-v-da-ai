# Day 01 – SQL Foundations and TrustBank

## 1. What I Learned About Banking

A bank accepts deposits from customers and provides loans to people who need money. Banks earn money through the interest charged on loans.

### Types of Bank Accounts
- Savings Account – Used for personal savings and daily expenses.
- Current Account – Used mainly by businesses.
- Fixed Deposit (FD) – Money deposited for a fixed period with interest.
- CASA – Current Account and Savings Account deposits.

### Banking Transactions
- Credit – Money coming into an account.
- Debit – Money going out of an account.
- UPI – Instant mobile payment.
- NEFT – Bank-to-bank money transfer.
- RTGS – Real-time large-value money transfer.
- IMPS – Instant money transfer.
- ATM – Cash withdrawal.
- POS – Card payment at a shop.

## 2. Important Banking Terms

| Term | Meaning |
|---|---|
| Principal | Original loan amount |
| Interest Rate | Percentage charged on a loan |
| Tenure | Loan repayment period |
| EMI | Monthly loan repayment |
| Outstanding | Remaining loan amount |
| NPA | Loan overdue for more than 90 days |
| KYC | Know Your Customer |
| PAN | Permanent Account Number |
| IFSC | Bank branch identification code |
| Dormant Account | Account with no customer activity for a long time |

## 3. Database Fundamentals

- Data – Raw facts without meaning.
- Information – Data with meaning.
- Database – Organised collection of related tables.
- Table – Data arranged in rows and columns.
- Row – One record.
- Column – One field or property.
- DBMS – Software used to manage databases.
- RDBMS – Software that manages related tables.
- SQL – Language used to communicate with databases.
- MySQL – Relational database management software.
- Query – A request written in SQL.

## 4. Difference Between SQL and MySQL

SQL is a language used to communicate with databases.

MySQL is software that stores, manages and retrieves data using SQL.

MySQL Workbench is a tool used to write and execute SQL queries.

## 5. Primary Key and Foreign Key

**Primary Key (PK):** A column that uniquely identifies each record in a table.

**Foreign Key (FK):** A column that connects one table with another table.

Example:
- customer_id in the customers table is the Primary Key.
- customer_id in the accounts table is the Foreign Key.

One customer can have multiple accounts.

## 6. Client–Server Architecture

1. The client sends an SQL query.
2. The connection transfers the request.
3. MySQL Server processes the query.
4. The server retrieves the requested data.
5. Results are returned to the client.

MySQL Workbench acts as a client, and MySQL Server manages the database.

## 7. TrustBank Business Understanding

TrustBank is a South Indian bank founded in 1998 in Chennai. It has 12 branches.

Previously, the bank used Excel reports from different branches. In mid-2024, it moved its data into a MySQL database.

### Six Important Tables

1. branches – Stores bank branch details.
2. customers – Stores customer information.
3. accounts – Stores account details.
4. transactions – Stores money movement details.
5. loans – Stores loan information.
6. cards – Stores debit and credit card information.

### Data Quality Issues

- Duplicate customer records.
- Different spellings of city names.
- Old transaction channel codes.
- Incorrect NPA classification.
- Zero or negative transaction amounts.
- Incorrect future transaction dates.

## 8. What I Understood

- Banks use databases to manage customer and transaction information.
- SQL helps retrieve and analyse stored data.
- Primary Keys and Foreign Keys connect related tables.
- Normalisation helps avoid repeated information.
- Data analysts use SQL to identify data quality problems and answer business questions.

## 9. Day 1 Learning Outcome

I learned basic banking concepts, database fundamentals, SQL and MySQL differences, database relationships, primary keys, foreign keys and the TrustBank business model.
