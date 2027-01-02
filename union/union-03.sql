-- siteql: UNION / union-03
-- 問題: 重複を残して重ねる
-- https://site-ql.com/union/union-03

SELECT ordered_on AS activity_on FROM orders WHERE customer_id = 1 UNION ALL SELECT logged_on FROM access_logs WHERE customer_id = 1
