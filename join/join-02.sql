-- siteql: JOIN / join-02
-- Question: Connect payments and orders
-- https://site-ql.com/en/join/join-02

select payments.method, orders.product
from payments
inner join orders on payments.order_id = orders.id;
