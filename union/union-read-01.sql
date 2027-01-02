-- siteql: UNION / union-read-01
-- 問題: 重ねられる条件を読む
-- https://site-ql.com/union/union-read-01

SELECT customer_id, product FROM orders WHERE status = 'cancelled' UNION SELECT customer_id, path FROM access_logs WHERE status_code >= 500;
