-- siteql: JOIN / join-logs-03
-- Question: Basic log-to-customer join
-- https://site-ql.com/en/join/join-logs-03

select customers.name, access_logs.path
from access_logs
join customers 
on access_logs.customer_id = customers.id;
