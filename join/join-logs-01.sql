-- siteql: JOIN / join-logs-01
-- Question: Link errors to customer names
-- https://site-ql.com/en/join/join-logs-01

select customers.name, access_logs.path, access_logs.status_code
from access_logs
inner join customers
on access_logs.customer_id = customers.id
where access_logs.status_code > 499;
