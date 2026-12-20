-- siteql: SELECT / select-expert-01
-- Question: Select the complete latest order row
-- https://site-ql.com/en/select/select-expert-01

SELECT DISTINCT ON (customer_id) customer_id, id, product, amount
      FROM orders WHERE status <> 'cancelled'
      ORDER BY customer_id, ordered_on DESC, id DESC;
