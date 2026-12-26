-- siteql: JOIN / join-logs-02
-- Question: Customer names for slow operations
-- https://site-ql.com/en/join/join-logs-02

select customers.name, access_logs.path, access_logs.duration_ms
from access_logs
inner join customers
on access_logs.customer_id = customers.id
where access_logs.duration_ms > 499;
