-- siteql: AGGREGATE / aggregate-07
-- 問題: 平均レスポンス時間を出す
-- https://site-ql.com/aggregate/aggregate-07

SELECT AVG(duration_ms) AS avg_duration_ms
FROM access_logs
