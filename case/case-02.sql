-- siteql: CASE / case-02
-- 問題: 在庫状態を表示する
-- https://site-ql.com/case/case-02

SELECT name,stock,CASE WHEN stock < 10 THEN 'restock_candidate' ELSE 'in_stock' END AS stock_status FROM products
