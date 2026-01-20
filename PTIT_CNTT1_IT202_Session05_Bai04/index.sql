CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(255),
    price DECIMAL(10,2),
    stock INT,
    sold_quantity INT,
    status ENUM('active', 'inactive')
);
SELECT *
FROM products
ORDER BY sold_quantity DESC
LIMIT 10;
SELECT *
FROM products
ORDER BY sold_quantity DESC
LIMIT 5 OFFSET 10;
	SELECT *
FROM products
WHERE price < 2000000
ORDER BY sold_quantity DESC;

