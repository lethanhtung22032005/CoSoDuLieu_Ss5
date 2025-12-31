SELECT * FROM products;

SELECT * FROM products
WHERE status = 'ACTIVE';

SELECT product_name, price
FROM products
WHERE price > 100;

SELECT * FROM products
WHERE price BETWEEN 50 AND 300;

SELECT * FROM products
WHERE category = 'Electronics';

SELECT * FROM products
WHERE stock = 0;

SELECT * FROM products
WHERE product_name LIKE '%o%';

SELECT * FROM products
ORDER BY price ASC;

SELECT * FROM products
ORDER BY stock DESC;

SELECT * FROM products
WHERE status = 'ACTIVE'
LIMIT 5;
