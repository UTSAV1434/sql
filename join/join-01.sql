-- siteql: JOIN / join-01
-- Question: Join orders to customer names
-- https://site-ql.com/en/join/join-01

select orders.product as product,customers.name as name
from orders
left join customers on customers.id = orders.customer_id;
