-- siteql: CASE / case-01
-- 問題: 注文金額をランク分けする
-- https://site-ql.com/case/case-01

SELECT product,amount,CASE WHEN amount >= 10000 THEN 'high_value' ELSE 'standard' END AS amount_rank FROM orders
