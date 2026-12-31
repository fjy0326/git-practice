-- siteql: GROUP BY / group-04
-- 問題: 注文ステータス別件数
-- https://site-ql.com/group-by/group-04

SELECT status,COUNT(*) AS order_count
FROM orders GROUP BY status
