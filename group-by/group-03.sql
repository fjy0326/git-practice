-- siteql: GROUP BY / group-03
-- 問題: 都道府県別の顧客数
-- https://site-ql.com/group-by/group-03

SELECT prefecture,COUNT(*) AS customer_count
FROM customers 
GROUP BY prefecture
