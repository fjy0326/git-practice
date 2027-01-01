-- siteql: SUBQUERY / subquery-01
-- 問題: 平均より高い商品
-- https://site-ql.com/subquery/subquery-01

SELECT name,price FROM products 
WHERE price > (SELECT AVG(price) FROM products)
