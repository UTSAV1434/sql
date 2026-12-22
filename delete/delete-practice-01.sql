-- siteql: DELETE / delete-practice-01
-- Question: Cancel an incorrectly registered payment
-- https://site-ql.com/en/delete/delete-practice-01

delete from payments 
where method = 'bank_transfer' and paid_amount < 10000;
