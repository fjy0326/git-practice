-- siteql: LIMIT / limit-practice-04
-- 問題: 古いログ2件
-- https://site-ql.com/limit/limit-practice-04

SELECT path,status_code,logged_on FROM access_logs
ORDER BY logged_on ASC,id ASC LIMIT 2
