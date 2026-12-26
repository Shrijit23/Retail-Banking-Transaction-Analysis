-- 1. Total number of customers
SELECT COUNT(*) AS total_customers FROM customers;

-- 2. Total number of accounts
SELECT COUNT(*) AS total_accounts FROM accounts;

-- 3. Different account types available
SELECT DISTINCT account_type FROM accounts ORDER BY account_type;

-- 4. Number of currently active customers
SELECT COUNT(*) AS active_customers FROM customers WHERE is_active = 'Yes';

-- 5. Different transaction types available
SELECT DISTINCT transaction_type FROM transactions ORDER BY transaction_type;

-- 6. Total amount of completed transactions
SELECT ROUND(SUM(amount), 2) AS total_completed_amount
FROM transactions
WHERE status = 'Completed';

-- 7. Different loan types available
SELECT DISTINCT loan_type FROM loans ORDER BY loan_type;

-- 8. Total number of loans
SELECT COUNT(*) AS total_loans FROM loans;

-- 9. Different card types available
SELECT DISTINCT card_type FROM cards ORDER BY card_type;

-- 10. Total outstanding loan balance
SELECT ROUND(SUM(outstanding_balance), 2) AS total_outstanding_loan_balance
FROM loans;