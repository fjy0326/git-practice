-- siteql: JOIN / join-logs-03
-- 問題: ログと顧客の基本結合
-- https://site-ql.com/join/join-logs-03

SELECT customers.name,access_logs.path 
    FROM access_logs JOIN customers 
ON access_logs.customer_id = customers.id
