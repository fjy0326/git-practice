-- siteql: UNION / union-01
-- 問題: 2つの顧客リストをまとめる
-- https://site-ql.com/union/union-01

SELECT customer_id FROM access_logs WHERE status_code >= 500 UNION SELECT customer_id FROM orders WHERE status = 'cancelled'
