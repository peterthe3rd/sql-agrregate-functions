CREATE TABLE products(
ID INTEGER PRIMARY KEY,
pro_name TEXT,
supplier_id INTEGER,
category_id TEXT,
Units INTEGER,
price REAL
);

INSERT INTO products (ID, pro_name, supplier_id,category_id,Units,price)
VALUES
(1, "shoes",101,"nike",50,125.00),
(2,"sports equipment",102,"adidas",30,170),
(3,"jacket",103,"ralph lauren",20,250.00);

SELECT * FROM products;

SELECT COUNT(pro_name) FROM products;

SELECT AVG(price) AS avg_price FROM products;

SELECT SUM(price) AS total_price from products;

UPDATE products SET supplier_id = 102 WHERE pro_name = "jacket";

SELECT COUNT(DISTINCT(supplier_id)) FROM products;
SELECT MIN(price) FROM products;
SELECT MAX(price) FROM products;

SELECT * FROM products WHERE category_id LIKE "n%";
SELECT * FROM products WHERE category_id LIKE "%i%";
SELECT * FROM products WHERE category_id LIKE "_a%";