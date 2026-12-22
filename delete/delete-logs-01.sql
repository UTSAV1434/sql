-- siteql: DELETE / delete-logs-01
-- Question: Delete health check logs
-- https://site-ql.com/en/delete/delete-logs-01

delete from access_logs
where path = '/health' and status_code = 200;
