-- siteql: SUBQUERY / subquery-04
-- 問題: 支払い済み注文だけ表示する
-- https://site-ql.com/subquery/subquery-04

SELECT id,product FROM orders WHERE id IN (SELECT order_id FROM payments)
