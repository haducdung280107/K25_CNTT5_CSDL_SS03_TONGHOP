CREATE TABLE products (
    productid VARCHAR(10) PRIMARY KEY,
    productname VARCHAR(100),
    size VARCHAR(5),
    price DECIMAL(18, 2)
);

INSERT INTO products (productid, productname, size, price)
VALUES 
('P01', N'Áo sơ mi trắng', 'L', 250000),
('P02', N'Quần Jean xanh', 'M', 450000),
('P03', N'Áo thun Basic', 'XL', 150000),
('P04', N'Áo hoodie', NULL, -200000);

UPDATE products
SET price = 400000
WHERE productid = 'P02';

UPDATE products
SET price = price * 1.1;

DELETE FROM products
WHERE productid = 'P03';

SELECT * FROM products;

SELECT productname, size FROM products;

SELECT * FROM products 
WHERE price > 300000;