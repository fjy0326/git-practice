-- siteql: AGGREGATE / aggregate-02
-- 問題: 平均注文単価を確認する
-- https://site-ql.com/aggregate/aggregate-02

SELECT AVG(amount) AS avg_order_amount
FROM orders
