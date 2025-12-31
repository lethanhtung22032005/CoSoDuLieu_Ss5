CREATE TABLE products (
    product_id INT PRIMARY KEY,
    product_name VARCHAR(255),
    price DECIMAL(10,2),
    stock INT,
    sold_quantity INT,
    status ENUM('active', 'inactive')
);
INSERT INTO products VALUES
(1, 'Chuột gaming', 850000, 50, 120, 'active'),
(2, 'Bàn phím cơ', 1500000, 40, 200, 'active'),
(3, 'Tai nghe gaming', 2200000, 35, 180, 'active'),
(4, 'Webcam HD', 1300000, 20, 90, 'active'),
(5, 'Ổ cứng SSD 256GB', 1800000, 25, 160, 'active'),
(6, 'Ổ cứng SSD 512GB', 3200000, 15, 140, 'active'),
(7, 'Ram 8GB', 1100000, 30, 210, 'active'),
(8, 'Ram 16GB', 2600000, 18, 170, 'active'),
(9, 'Màn hình 24 inch', 4500000, 10, 80, 'active'),
(10, 'Bàn di chuột', 300000, 100, 60, 'active'),

(11, 'Loa bluetooth', 1900000, 22, 130, 'active'),
(12, 'Micro thu âm', 2800000, 12, 75, 'active'),
(13, 'USB 64GB', 450000, 60, 95, 'active'),
(14, 'USB 128GB', 1200000, 45, 110, 'active'),
(15, 'Card mạng', 900000, 33, 70, 'inactive'),
(16, 'Router Wifi', 2400000, 14, 155, 'active'),
(17, 'Laptop Stand', 700000, 55, 88, 'active'),
(18, 'Balo laptop', 1600000, 27, 102, 'active'),
(19, 'Pin sạc dự phòng', 1400000, 48, 165, 'active'),
(20, 'Cáp sạc nhanh', 250000, 200, 300, 'active');
SELECT *
FROM products
WHERE status = 'active'
  AND price BETWEEN 1000000 AND 3000000
ORDER BY price ASC
LIMIT 10 OFFSET 0;
SELECT *
FROM products
WHERE status = 'active'
  AND price BETWEEN 1000000 AND 3000000
ORDER BY price ASC
LIMIT 10 OFFSET 10;
