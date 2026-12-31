-- siteql: AGGREGATE / aggregate-09
-- 問題: 顧客の年齢幅を見る
-- https://site-ql.com/aggregate/aggregate-09

SELECT MIN(age)AS min_age, MAX(age) AS max_age
FROM customers
