-- siteql: NULL / null-02
-- 問題: 支払い済み注文だけ確認する
-- https://site-ql.com/null/null-02

SELECT orders.id,orders.product,payments.method
FROM orders LEFT JOIN payments
ON payments.order_id = orders.id
WHERE payments.id IS NOT NULL
