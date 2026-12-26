-- siteql: JOIN / join-logs-read-01
-- Question: Read a log JOIN
-- https://site-ql.com/en/join/join-logs-read-01

SELECT customers.name, access_logs.path FROM access_logs JOIN customers ON access_logs.customer_id = customers.id;
