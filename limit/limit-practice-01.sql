-- siteql: LIMIT / limit-practice-01
-- 問題: 新規顧客3件
-- https://site-ql.com/limit/limit-practice-01

SELECT name,joined_on FROM customers
ORDER BY joined_on DESC LIMIT 3
