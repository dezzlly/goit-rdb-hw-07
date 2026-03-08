-- Використання схеми
USE classicmodels;

-- 2. Додати один день до атрибута date
SELECT
    id,
    date,
    DATE_ADD(date, INTERVAL 1 DAY) AS date_plus_1_day
FROM orders;