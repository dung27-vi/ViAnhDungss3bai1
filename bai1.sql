CREATE DATABASE session02_bai01;
USE session02_bai01;

CREATE TABLE PRODUCTS(
	ID INT PRIMARY KEY,
    ProductName VARCHAR(120),
    Price DECIMAL(18,8),
    Description TEXT
);

INSERT INTO PRODUCTS (ProductID, ProductName, Category, OriginalPrice)
VALUES
(1, 'iPhone 15', 'Electronics', 20000000),
(2, 'Samsung Refrigerator', 'Electronics', 15000000),
(3, 'Water Spinach', 'Food', 10000),
(4, 'Filtered Fresh Milk 4', 'Food', 28000);

UPDATE PRODUCTS
SET OriginalPrice = OriginalPrice * 0.9 
WHERE Category = 'Electronic' ;