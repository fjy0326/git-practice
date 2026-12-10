-- siteql: LIMIT / limit-x-03
-- 問題: 安い商品トップ3
-- https://site-ql.com/limit/limit-x-03

SELECT name,price FROM products
    ORDER BY price ASC LIMIT 3
