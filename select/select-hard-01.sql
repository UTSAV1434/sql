-- siteql: SELECT / select-hard-01
-- Question: Calculate inventory value
-- https://site-ql.com/en/select/select-hard-01

SELECT name, price * stock AS inventory_value FROM products ORDER BY inventory_value DESC, name ASC;
