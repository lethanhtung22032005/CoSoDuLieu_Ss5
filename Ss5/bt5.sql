INSERT INTO orders (order_id, customer_id, total_amount, order_date, status) VALUES
(1, 101, 1200000, '2024-08-01', 'completed'),
(2, 102, 3500000, '2024-08-02', 'pending'),
(3, 103, 9800000, '2024-08-03', 'completed'),
(4, 104, 2200000, '2024-08-04', 'cancelled'),
(5, 105, 1500000, '2024-08-05', 'completed'),
(6, 106, 7600000, '2024-08-06', 'pending'),
(7, 107, 4300000, '2024-08-07', 'completed'),
(8, 108, 8900000, '2024-08-08', 'completed'),
(9, 109, 2100000, '2024-08-09', 'cancelled'),
(10, 110, 5400000, '2024-08-10', 'completed'),
(11, 111, 6700000, '2024-08-11', 'pending'),
(12, 112, 3100000, '2024-08-12', 'completed'),
(13, 113, 9200000, '2024-08-13', 'completed'),
(14, 114, 1800000, '2024-08-14', 'pending'),
(15, 115, 4500000, '2024-08-15', 'completed'),
(16, 116, 6000000, '2024-08-16', 'completed'),
(17, 117, 2700000, '2024-08-17', 'cancelled'),
(18, 118, 8300000, '2024-08-18', 'completed'),
(19, 119, 3900000, '2024-08-19', 'pending'),
(20, 120, 7100000, '2024-08-20', 'completed');
SELECT *
FROM orders
WHERE status != 'cancelled'
ORDER BY order_date DESC
LIMIT 5;
SELECT *
FROM orders
WHERE status != 'cancelled'
ORDER BY order_date DESC
LIMIT 5 OFFSET 5;
SELECT *
FROM orders
WHERE status != 'cancelled'
ORDER BY order_date DESC
LIMIT 5 OFFSET 10;
SELECT *
FROM orders
WHERE status != 'cancelled';
