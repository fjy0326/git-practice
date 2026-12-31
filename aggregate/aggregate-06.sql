-- siteql: AGGREGATE / aggregate-06
-- 問題: エラーログ件数を数える
-- https://site-ql.com/aggregate/aggregate-06

SELECT COUNT(*) AS server_error_count
FROM access_logs
WHERE status_code >= 500
