-- Використання схеми
USE classicmodels;

-- 1. Витягнути рік, місяць і число з атрибута date
SELECT
    id,
    date,
    YEAR(date) AS order_year,
    MONTH(date) AS order_month,
    DAY(date) AS order_day
FROM orders;