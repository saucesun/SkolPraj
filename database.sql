CREATE DATABASE IF NOT EXISTS mydbb;
USE mydbb;

CREATE TABLE products (
    id INT AUTO_INCREMENT PRIMARY KEY,
    product VARCHAR(100) NOT NULL,
    price DECIMAL(10, 2) NOT NULL
);


INSERT INTO products (product, price) VALUES
('pishbol', 10.00),
('ice cream', 11.00),
('lemonnade', 15.00);