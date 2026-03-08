-- Використання схеми
USE classicmodels;

-- 3. Показати кількість секунд з початку відліку (timestamp)
SELECT
    id,
    date,
    UNIX_TIMESTAMP(date) AS date_timestamp
FROM orders;