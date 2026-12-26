-- siteql: JOIN / join-practice-02
-- Question: See the region of customers who ordered
-- https://site-ql.com/en/join/join-practice-02

select orders.product, customers.name, customers.prefecture
from orders
inner join customers
on orders.customer_id = customers.id;
