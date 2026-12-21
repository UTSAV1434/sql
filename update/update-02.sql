-- siteql: UPDATE / update-02
-- Question: Revise price and stock together
-- https://site-ql.com/en/update/update-02

update products
set price = '7900', stock = '30'
where id = 11;
