-- siteql: LIMIT / limit-x-05
-- 問題: 最高額の注文1件
-- https://site-ql.com/limit/limit-x-05

SELECT id,product,amount FROM orders ORDER BY amount DESC LIMIT 1
