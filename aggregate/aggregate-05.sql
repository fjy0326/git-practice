-- siteql: AGGREGATE / aggregate-05
-- 問題: 最少在庫数を確認する
-- https://site-ql.com/aggregate/aggregate-05

SELECT MIN(stock) AS min_stock
FROM products
