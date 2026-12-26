# Retail-Banking-Transaction-Analysis
End-to-end MySQL Business Analytics project analyzing retail banking customers, accounts, transactions, loans, and cards across 7 relational tables (9,140 records) to uncover credit risk, digital channel trends, and product engagement insights.
# Retail Banking Transaction Analysis (MySQL Business Analytics)

An end-to-end SQL data analytics project built in **MySQL** to evaluate retail banking operations across **40 branches**, **500 customers**, **700 accounts**, **5,000 transactions**, **300 loans**, **2,000 loan payments**, and **600 cards**.

## Project Workflow
1. **Business & Data Understanding (Sprint 1):** Interpreted the 7-table relational ER diagram and mapped logical query flows for 10 business scenarios.
2. **Database Design & Setup (Sprint 2):** Built the `retail_banking` schema in MySQL with primary keys, foreign keys, and constraints in dependency order, cleaned `accounts.close_date` nulls, and verified 100% row retention.
3. **Data Exploration (Sprint 3):** Ran foundational SQL queries to validate baseline KPIs across customers, accounts, transactions, loans, and cards.
4. **Objective-Based Analysis (Sprint 4):** Wrote analytical SQL queries (JOINs, CTEs, aggregations, conditional logic) across 5 core business objectives to generate actionable management recommendations.

## Key Business Insights
- **KYC Bottleneck:** 100% of customers with Failed KYC (105/105) are inactive, accounting for 84% of all inactive customers.
- **Loan Credit Risk:** 73.3% ($39.17M) of the $53.44M outstanding loan balance is Defaulted (86 loans) or In Arrears (83 loans), led by Education and Business loans.
- **Digital Channels & Failures:** Online and Mobile drive nearly 50% of all transactions, but 32.6% of all transactions Failed and 33.7% remain Pending.
- **Card Dormancy:** 93.8% of cards (563/600) are inactive (445 expired, 118 valid but unused), while inactive credit cards still hold $2.31M in unpaid balances.
- **Cross-Product Engagement:** 24.8% of customers hold all 3 products (Accounts, Cards, Loans), leaving strong cross-sell potential among single- and zero-product customers.

## Tech Stack
- **Database:** MySQL / MySQL Workbench
- **Concepts:** ER Modeling, DDL/DML, Referential Integrity, Joins, CTEs, Subqueries, Aggregations

## Repository Contents
- `sprint2_setup.sql` – Database & table creation script
- `sprint3_exploration.sql` – Basic exploration queries
- `sprint4_analysis.sql` – Objective-based analytical queries (4.1–4.5)
- `Retail_Banking_Transaction_Analysis_Report.docx` – Full project report with charts & recommendations
- `*.csv` – Raw project datasets (7 tables)
