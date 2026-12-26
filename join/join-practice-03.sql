-- siteql: JOIN / join-practice-03
-- Question: Products paid with PayPay
-- https://site-ql.com/en/join/join-practice-03

select orders.product, payments.paid_amount
from payments
inner join orders
on payments.order_id = orders.id
where payments.method = 'PayPay';
