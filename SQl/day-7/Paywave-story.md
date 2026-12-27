# PayWave Digital Payments – Business Story

## 1. Introduction

PayWave Digital Payments Pvt. Ltd. is a digital wallet company operating in Chennai, Tamil Nadu.

It allows customers to:
- Pay merchants using QR codes.
- Send money to friends.
- Pay bills.
- Recharge mobile phones.
- Add money to their wallets.

The Chennai region launched in 2024 and handled payments for 137 merchants in 2025.

## 2. Business Problem

Currently, PayWave uses Excel and separate systems to monitor payment activities.

The company faces several problems:

1. Duplicate payment postings.
2. Failed payment transactions.
3. Incorrect cashback on failed payments.
4. Unusual merchant refund activities.
5. Inconsistent merchant categories and customer city names.
6. Difficulty measuring campaign performance and customer retention.

## 3. Business Objective

PayWave wants to use MySQL and SQL queries to:

- Measure total transaction value (GMV).
- Calculate payment success and failure rates.
- Identify merchants with unusual refunds.
- Monitor partner bank reliability.
- Analyse customer activity.
- Measure cashback campaign performance.
- Identify data quality issues.

## 4. Database Overview

The PayWave database contains five main tables:

1. **merchants** – Stores merchant information, categories, city and MDR percentage.
2. **campaigns** – Stores campaign names, dates and cashback details.
3. **users** – Stores customer registration and profile information.
4. **transactions** – Stores all payment attempts, including successful, failed and pending transactions.
5. **refunds** – Stores refund details related to original transactions.

## 5. Business Flow

1. A customer registers in PayWave.
2. The customer may join through a cashback campaign.
3. The customer makes a payment using PayWave.
4. The transaction is processed through a partner bank.
5. The transaction receives a Success, Failed or Pending status.
6. Successful payments may receive cashback.
7. If a successful payment requires a refund, the refund details are recorded.

## 6. Expected Outcome

Using SQL, PayWave can understand payment performance, customer behaviour, merchant performance, bank reliability and campaign effectiveness.

The final goal is to provide accurate business insights and recommendations to management.
