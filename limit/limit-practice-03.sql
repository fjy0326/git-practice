-- siteql: LIMIT / limit-practice-03
-- 問題: 在庫不足候補4件
-- https://site-ql.com/limit/limit-practice-03

SELECT name,stock FROM products
ORDER BY stock ASC LIMIT 4
