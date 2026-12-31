-- siteql: GROUP BY / group-02
-- 問題: 支払い方法別の入金額
-- https://site-ql.com/group-by/group-02

SELECT method,SUM(paid_amount) AS total_paid
FROM payments 
GROUP BY method
