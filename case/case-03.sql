-- siteql: CASE / case-03
-- 問題: ログの種類を分類する
-- https://site-ql.com/case/case-03

SELECT path,status_code,CASE WHEN status_code >= 500 THEN 'server_error' WHEN status_code >= 400 THEN 'client_error' ELSE 'success' END AS status_label FROM access_logs
