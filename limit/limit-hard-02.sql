-- siteql: LIMIT / limit-hard-02
-- 問題: 遅いリクエストTOP5
-- https://site-ql.com/limit/limit-hard-02

SELECT path,duration_ms FROM access_logs
    ORDER BY duration_ms DESC LIMIT 5
