-- siteql: JOIN / join-02
-- 問題: 支払いと注文をつなぐ
-- https://site-ql.com/join/join-02

SELECT payments.method,orders.product
FROM orders
JOIN payments
ON payments.order_id = orders.id
