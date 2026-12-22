select * from products where price between 2000 and 4000;

select * from products where price between 4000 and 2000;


select * from customers where name='harsha';

select * from customers where name='priya';

-- name contains priya
select * from customers where name LIKE '%priya%';

select * from customers where name like 'S%';
select * from customers where name like 'A%';

select * from customers where name like '%s%';

select * from customers where name like '%i';

select * from customers where name like 'v%i';
-- 2nd letter should be e
select * from customers where name like '%e';
select * from customers where name like '_e%'; -- aed , aebd

select * from customers order by name asc;

select * from customers order by name desc;

-- find customers whose city is hyderabad and i want them in the descending order
select * from customers where city='hyderabad' order by name desc;

-- 4th letter should be e
select * from customers where name like '___i%';
select * from customers;

-- first 4th charcater should be R, last 2nd character should be a  -- 
-- last 2nd character should be a , first 4th charcater should be R
select * from customers where name like '___r%a_';
-- k__e --> kite knee
insert into customers(name, email, city, joined_on) values('NT Ramarao', 'ntr@gmail.com', 'hyd', '2026-12-16');
select * from customers;
select * from customers where phone='null';
select * from customers where phone is null;

select * from customers where phone is not null;
select * from customers where id =11;
update customers set phone='999999999' where id=11;

select * from customers where email is null;

-- sort all the product prices in ascending order

select * from products order by price asc;
insert into products(name, category_id, brand, price, stock, added_on) values('airpods', 1, 'sony', 999, 10, '2026-12-16');
select * from products order by price,name asc;
select * from products order by name, price asc;

select * from products where category_id =1 LIMIT 3;

select * from products;

select * from products limit 5 offset 0; -- i want first 5 records do not skip any record
-- describe products; 
select * from products limit 5; -- 1st page first 5 records in my first page

select * from products limit 5 offset 5; -- 2n page return 5 records after skiping 5records
select * from products limit 5 offset 10;

select * from products limit 5 offset 15;

-- 16 records /3 ==> 6pages
select * from products limit 3 offset 0;
select * from products limit 3 offset 3;
select * from products limit 3 offset 6;

select * from products limit 15 offset 5;

select * from customers; -- I want to find out my customers are belonging from which cities
select DISTINCT city from customers;

select * from products;

select distinct brand, rating from products; -- apple 4.3, apple 4.2, apple 4.2
select distinct brand from products;


-- offset pagenumber * limit = 0
--      1*5 =5 
-- 2*5 == 10
-- 3*5 = 15

drop table voters;

create table voters(
id int primary key auto_increment,
name varchar(20) not null,
age int CHECK(age>18));
select * from voters;
insert into voters(name, age) values('kasi', 20);
insert into voters(name, age) values('yaseen', 16);

select * from customers;
select distinct city from customers;

select count(*) from customers;
select count(*) from products;

select * from employees;
select SUM(salary) from employees;

select MIN(salary) from employees;

select MAX(salary) from employees;

select AVG(salary) from employees;
select count(*) from employees where department='Engineering';





