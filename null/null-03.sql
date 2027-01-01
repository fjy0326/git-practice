-- siteql: NULL / null-03
-- 問題: 未入金をラベル表示する
-- https://site-ql.com/null/null-03

SELECT orders.id,orders.product,COALESCE(payments.method,'unpaid') AS payment_status
FROM orders LEFT JOIN payments
ON orders.id = payments.order_id
