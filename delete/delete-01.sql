-- siteql: DELETE / delete-01
-- Question: Delete cancelled orders
-- https://site-ql.com/en/delete/delete-01

delete from orders
where status = 'cancelled';
