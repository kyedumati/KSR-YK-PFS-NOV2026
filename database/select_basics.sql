SELECT * FROM ksr_mart.customers;
select * from CUSTOMERS;
-- 1
-- 101881 -> kasi 11am
-- harsha --> 101882
-- 101883
-- 117x120
-- 117x121
-- 117x122

create table products(
product_id int primary key auto_increment, 
product_name varchar(60) UNIQUE NOT NULL,
price decimal(12,2) default 0.0,
category varchar(60) not null,
rating decimal(6,2),
stock int not null);

drop table products;

insert into products(product_name, price, category, rating, stock)
values('Fan', 199, 'Electonics', 4.5, 4),
('Mouse', 129, 'Electonics', 4.8, 3),
('Laptop', 1299.00, 'Electonics', 3.5, 2),
('Tshirt', 1299.00, 'Clothing', 4.5, 40),
('Trousher', 1499.00, 'Clothing', 4.5, 42),
('Pants', 999.00, 'Clothing', 4.5, 41),
('Attitude is everything', 1299.00, 'Books', 4.5, 489);

select * from products;
-- write a query to find all the products and all the columns
select * from products;
-- write a query to find all the products and their product name, price and rating
select product_name, price, rating from products;
-- write a query to find products whose category is electronics and get all their column information
select * from products where category = 'Electonics';
-- write a query to find product whose rating is greater than 4.5 and get all column information
select * from products where rating>4.5;

-- write a query to find products whose raiting is more than 5 and also they below to clothing
 select * from products where rating>4 and category='Clothing';

-- write a query to find all products whose stock is available atleast 2 and their catogory should be electornics
select * from products where stock>2 and category='Electonics';







