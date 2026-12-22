-- siteql: DELETE / delete-practice-read-01
-- Question: Read a multi-condition DELETE
-- https://site-ql.com/en/delete/delete-practice-read-01

DELETE FROM payments WHERE method = 'bank_transfer' AND paid_amount = 7600;
