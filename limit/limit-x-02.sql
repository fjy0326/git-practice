-- siteql: LIMIT / limit-x-02
-- 問題: 支払いを3件だけ見る
-- https://site-ql.com/limit/limit-x-02

SELECT id,method FROM payments
    ORDER BY id ASC LIMIT 3
