-- siteql: GROUP BY / group-05
-- 問題: カテゴリ別の在庫合計
-- https://site-ql.com/group-by/group-05

SELECT category,SUM(stock) AS total_stock
FROM products GROUP BY category
