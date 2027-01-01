-- siteql: CASE / case-04
-- 問題: 年代ラベルを作る
-- https://site-ql.com/case/case-04

SELECT name,age,CASE WHEN age < 30 THEN 'under_30' WHEN age < 40 THEN 'thirties' ELSE '40_and_over' END AS age_group FROM customers
