-- siteql: SUBQUERY / subquery-03
-- 問題: cancelledした顧客を表示する
-- https://site-ql.com/subquery/subquery-03

SELECT name FROM customers WHERE id IN (SELECT customer_id FROM orders WHERE status = 'cancelled')
