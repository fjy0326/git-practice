-- siteql: JOIN / join-03
-- 問題: 東京の顧客の注文
-- https://site-ql.com/join/join-03

SELECT orders.product,customers.name
FROM orders
JOIN customers
ON orders.customer_id = customers.id
WHERE customers.prefecture = 'Tokyo'
