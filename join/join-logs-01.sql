-- siteql: JOIN / join-logs-01
-- 問題: エラーと顧客名をつなぐ
-- https://site-ql.com/join/join-logs-01

SELECT customers.name,access_logs.path,access_logs.status_code 
FROM access_logs JOIN customers ON access_logs.customer_id = customers.id WHERE access_logs.status_code >= 500
