-- siteql: NULL / null-01
-- 問題: 未入金注文を探す
-- https://site-ql.com/null/null-01

SELECT orders.id,orders.product 
FROM orders LEFT JOIN payments
ON orders.id = payments.order_id
WHERE payments.id IS NULL
