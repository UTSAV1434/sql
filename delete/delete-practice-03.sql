-- siteql: DELETE / delete-practice-03
-- Question: Clean up authentication failure logs
-- https://site-ql.com/en/delete/delete-practice-03

delete from access_logs
where status_code = 401;
