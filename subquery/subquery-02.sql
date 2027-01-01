-- siteql: SUBQUERY / subquery-02
-- 問題: 最高額注文を探す
-- https://site-ql.com/subquery/subquery-02

SELECT product,amount FROM orders
WHERE amount = (SELECT MAX(amount) FROM orders)
