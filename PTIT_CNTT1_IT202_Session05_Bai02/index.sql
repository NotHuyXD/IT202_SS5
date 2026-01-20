CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    full_name VARCHAR(255),
    email VARCHAR(255),
    city VARCHAR(255),
    status ENUM('active', 'inactive')
);
INSERT INTO customers (customer_id, full_name, email, city, status) VALUES
(1, 'Nguyễn Văn An', 'an.nguyen@gmail.com', 'TP.HCM', 'active'),
(2, 'Trần Thị Bình', 'binh.tran@gmail.com', 'Hà Nội', 'active'),
(3, 'Lê Minh Cường', 'cuong.le@gmail.com', 'Đà Nẵng', 'inactive'),
(4, 'Phạm Thị Hoa', 'hoa.pham@gmail.com', 'TP.HCM', 'active'),
(5, 'Võ Quốc Khánh', 'khanh.vo@gmail.com', 'Hà Nội', 'inactive'),
(6, 'Đặng Thanh Tùng', 'tung.dang@gmail.com', 'Cần Thơ', 'active'),
(7, 'Bùi Ngọc Mai', 'mai.bui@gmail.com', 'TP.HCM', 'inactive');
SELECT * FROM customers;
SELECT * FROM customers
WHERE city = 'TP.HCM';
SELECT * FROM customers
WHERE status = 'active'
AND city = 'Hà Nội';
SELECT * FROM customers
ORDER BY full_name ASC;
