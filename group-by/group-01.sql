-- siteql: GROUP BY / group-01
-- 問題: カテゴリ別の商品数
-- https://site-ql.com/group-by/group-01

SELECT category,COUNT(*) AS product_count
FROM products GROUP BY category
