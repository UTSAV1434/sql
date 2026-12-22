-- siteql: DELETE / delete-practice-02
-- Question: Narrow a DELETE with two conditions
-- https://site-ql.com/en/delete/delete-practice-02

delete from products
where category = 'Furniture' and stock < 10;
