-- Використання схеми
USE classicmodels;

-- 4. Порахувати кількість рядків у заданому проміжку дат
SELECT
    COUNT(*) AS orders_count
FROM orders
WHERE date BETWEEN '1996-07-10 00:00:00' AND '1996-10-08 00:00:00';