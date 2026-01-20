use test_db;
drop table products;
CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(255),
    price DECIMAL(10,2),
    stock INT,
    status ENUM('active', 'inactive')
);
INSERT INTO products (product_id, product_name, price, stock, status) VALUES
(1, 'Laptop Dell Inspiron 15', 18000000, 10, 'active'),
(2, 'iPhone 14 Pro Max', 32000000, 5, 'active'),
(3, 'Chuột không dây Logitech', 450000, 50, 'active'),
(4, 'Bàn phím cơ Keychron K6', 2200000, 20, 'active'),
(5, 'Tai nghe Bluetooth Sony', 3500000, 15, 'active'),
(6, 'Màn hình LG 24 inch', 4200000, 8, 'inactive'),
(7, 'Ổ cứng SSD Samsung 1TB', 2800000, 12, 'active'),
(8, 'USB 64GB Kingston', 250000, 100, 'active'),
(9, 'Webcam Logitech C920', 2600000, 7, 'inactive'),
(10, 'Loa Bluetooth JBL Go', 900000, 30, 'active');
select * from products;
select * from products where status='active';
select * from products where price>1000000;
select * from products where status='active' order by price asc;

