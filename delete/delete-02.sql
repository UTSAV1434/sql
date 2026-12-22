-- siteql: DELETE / delete-02
-- Question: Clean up low-stock products
-- https://site-ql.com/en/delete/delete-02

delete from products
where stock < 5;
