-- siteql: DELETE / delete-logs-read-01
-- Question: Safety of a log DELETE
-- https://site-ql.com/en/delete/delete-logs-read-01

DELETE FROM access_logs WHERE path = '/health' AND status_code = 200;
