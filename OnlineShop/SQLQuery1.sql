CREATE DATABASE OnlineShop;
GO

USE OnlineShop;
GO

CREATE TABLE users(
    id INT PRIMARY KEY IDENTITY(1,1),
    name VARCHAR(100),
    username VARCHAR(100),
    password VARCHAR(100),
    phone VARCHAR(20),
    email VARCHAR(100)
);

CREATE TABLE products(
    id INT PRIMARY KEY IDENTITY(1,1),
    name VARCHAR(100),
    price FLOAT,
    category VARCHAR(100),
    quantity INT
);

CREATE TABLE cart(
    id INT PRIMARY KEY IDENTITY(1,1),
    product_name VARCHAR(100),
    price FLOAT,
    quantity INT,
    total FLOAT
);

CREATE TABLE orders(
    id INT PRIMARY KEY IDENTITY(1,1),
    customer_name VARCHAR(100),
    address VARCHAR(200),
    payment_method VARCHAR(50),
    total_price FLOAT
);

INSERT INTO products(name,price,category,quantity)
VALUES
('Laptop',25000,'Electronics',5),
('Phone',15000,'Electronics',10),
('Headphones',1200,'Accessories',15),
('Keyboard',800,'Accessories',20);

select max(price)
from products 

select min(price)
from products 

select count (*)
from products

select *
from users

select *
from products

select *
from orders
