-- Використання схеми
USE classicmodels;

-- 5. Вивести id, date та JSON-об’єкт
SELECT
    id,
    date,
    JSON_OBJECT('id', id, 'date', date) AS order_json
FROM orders;
