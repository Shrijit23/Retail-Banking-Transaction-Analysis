USE retail_banking;

-- Convert blank close_date values to NULL and change column back to DATE
SET SQL_SAFE_UPDATES = 0;
UPDATE accounts SET close_date = NULL WHERE close_date = '' OR close_date IS NULL;
ALTER TABLE accounts MODIFY COLUMN close_date DATE NULL;
SET SQL_SAFE_UPDATES = 1;

-- Verify all 7 table row counts
SELECT 'customers' AS table_name, COUNT(*) AS row_count FROM customers
UNION ALL SELECT 'branches', COUNT(*) FROM branches
UNION ALL SELECT 'accounts', COUNT(*) FROM accounts
UNION ALL SELECT 'loans', COUNT(*) FROM loans
UNION ALL SELECT 'cards', COUNT(*) FROM cards
UNION ALL SELECT 'transactions', COUNT(*) FROM transactions
UNION ALL SELECT 'loan_payments', COUNT(*) FROM loan_payments;

USE retail_banking;
















