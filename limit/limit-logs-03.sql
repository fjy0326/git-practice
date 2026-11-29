-- siteql: LIMIT / limit-logs-03
-- 問題: エラー候補を2件だけ見る
-- https://site-ql.com/limit/limit-logs-03

SELECT path,status_code FROM access_logs
ORDER BY status_code DESC LIMIT 2
