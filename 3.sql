use company_db;
create table products(
product_id int,
product_name varchar(50),
category varchar(30),
price decimal(10,2),
stock_quantity int);
INSERT INTO products VALUES (1, 'Laptop', 'Electronics', 55000.00, 10),(2, 'Mobile', 'Electronics', 25000.00, 20),
(3, 'Keyboard', 'Accessories', 1500.00, 50),(4, 'Mouse', 'Accessories', 800.00, 35),
(5, 'Headphones', 'Electronics', 2500.00, 15);

select *from products;
update products set price=20000 where product_id=3;
update products set stock_quantity=20 where product_id=1;
update products set stock_quantity=30 where product_id=2;
DELETE FROM products WHERE product_id = 4;



