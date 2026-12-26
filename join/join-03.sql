-- siteql: JOIN / join-03
-- Question: Orders from Tokyo customers
-- https://site-ql.com/en/join/join-03

select orders.product, customers.name
from orders
inner join customers
on orders.customer_id = customers.id
where customers.prefecture = 'Tokyo';
