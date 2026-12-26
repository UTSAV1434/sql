-- siteql: JOIN / join-practice-01
-- Question: Check products that were paid for
-- https://site-ql.com/en/join/join-practice-01

select orders.product, payments.method, payments.paid_amount
from payments
inner join orders
on payments.order_id = orders.id;
