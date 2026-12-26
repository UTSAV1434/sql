-- siteql: JOIN / join-read-01
-- Question: Read the JOIN ON clause
-- https://site-ql.com/en/join/join-read-01

SELECT orders.product, customers.name FROM orders JOIN customers ON orders.customer_id = customers.id;
