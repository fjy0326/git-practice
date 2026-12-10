-- siteql: LIMIT / limit-x-04
-- 問題: 年齢が高い顧客2名
-- https://site-ql.com/limit/limit-x-04

SELECT name,age FROM customers
    ORDER BY age DESC LIMIT 2
