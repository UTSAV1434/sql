-- siteql: JOIN / join-advanced-01
-- Question: Show sales per customer by name
-- https://site-ql.com/en/join/join-advanced-01

select customers.name, sum(orders.amount) as total_amount
from orders
inner join customers
on orders.customer_id = customers.id
group by customers.name;
