-- siteql: JOIN / join-logs-02
-- 問題: 遅い操作の顧客名
-- https://site-ql.com/join/join-logs-02

SELECT customers.name,access_logs.path,access_logs.duration_ms 
FROM access_logs JOIN customers
ON access_logs.customer_id = customers.id
WHERE duration_ms >= 500
