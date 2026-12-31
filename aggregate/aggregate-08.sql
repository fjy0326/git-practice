-- siteql: AGGREGATE / aggregate-08
-- 問題: 支払い総額を確認する
-- https://site-ql.com/aggregate/aggregate-08

SELECT SUM(paid_amount) AS total_paid
FROM payments
