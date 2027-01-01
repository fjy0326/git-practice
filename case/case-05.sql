-- siteql: CASE / case-05
-- 問題: 支払い方法を種別化する
-- https://site-ql.com/case/case-05

SELECT method,paid_amount,CASE WHEN method = 'PayPay' THEN 'qr_payment' WHEN method = 'credit_card' THEN 'card' ELSE 'other' END AS method_group FROM payments
