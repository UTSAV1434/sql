-- siteql: DELETE / delete-logs-02
-- Question: Clean up 404 logs
-- https://site-ql.com/en/delete/delete-logs-02

delete from access_logs where status_code = 404;
