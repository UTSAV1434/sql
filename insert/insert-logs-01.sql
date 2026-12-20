-- siteql: INSERT / insert-logs-01
-- Question: Add a new access log
-- https://site-ql.com/en/insert/insert-logs-01

INSERT INTO access_logs (id, customer_id, path, method, status_code, duration_ms, logged_on) VALUES (13, 2, '/refund', 'POST', 201, 156, '2025-02-07');
