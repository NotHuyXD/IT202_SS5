CREATE TABLE orders (
    order_id INT PRIMARY KEY,
    customer_id INT,
    total_amount DECIMAL(10,2),
    order_date DATE,
    status ENUM('pending', 'completed', 'cancelled')
);
INSERT INTO orders (order_id, customer_id, total_amount, order_date, status) VALUES
(1, 1, 3200000, '2024-12-01', 'completed'),
(2, 2, 8500000, '2024-12-03', 'completed'),
(3, 3, 1200000, '2024-12-05', 'pending'),
(4, 1, 15000000, '2024-12-10', 'completed'),
(5, 4, 4200000, '2024-12-12', 'cancelled'),
(6, 5, 6700000, '2024-12-15', 'completed'),
(7, 2, 2300000, '2024-12-18', 'pending'),
(8, 6, 9800000, '2024-12-20', 'completed');
SELECT * FROM orders;
SELECT * FROM orders
WHERE status = 'completed';
SELECT * FROM orders
WHERE total_amount > 5000000;
SELECT * FROM orders
ORDER BY order_date DESC
LIMIT 5;
SELECT * FROM orders
WHERE status = 'completed'
ORDER BY total_amount DESC;
