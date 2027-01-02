-- siteql: UNION / union-02
-- 問題: 結果の列名を決める
-- https://site-ql.com/union/union-02

SELECT id AS customer_id FROM customers WHERE prefecture = 'Tokyo' UNION SELECT customer_id FROM access_logs WHERE status_code >= 500
