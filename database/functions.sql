select * from employees;

select 17+5;
select 17-5;

select 17+5 as addition, 17-5 as substraction, 17*5 as multiply, 17/5 as division, 17%5 as modulo;

select 17+5 as addition, 17-5 as substraction, 17*5 as multiply, 17 DIV 5 as division, 17 MOD 5 as modulo;

select ROUND(3.147, 2);
select ROUND(4.567, 1);
select ROUND(4.567, 2);

select round(4.562,2);
select round(4.566,2);

select CEIL(4.562);
select CEIL(234.562);

select CEIL(256.132);

select FLOOR(4.562);
select FLOOR(234.562);

select FLOOR(256.132);

select TRUNCATE(4.567, 1);

select TRUNCATE(3.147, 2);
select TRUNCATE(3.14678998, 3);
select TRUNCATE(3.14678998, 3);
select ROUND(3.14678998, 3);  -- 146 --> 7 --> 147


select ABS(-10);
select ABS(7);

select ABS(-766789);

select POWER(5,2);
select POWER(2,5);

select POWER(10,5);
select SQRT(16);
select SQRT(234);


select id, name, price, price * 0.18 as price_with_gst, CEIL(price + (price * 0.18)) as total_price from products;
select
-- 94398.82 --> 94398.82
-- ceil (94398.82) --> 943

select CONCAT('kasi', ' ', 'yedumati');

select name, city, CONCAT(name, ' ',  city) as person_name_and_city from customers;

select upper(city), upper(name), lower(city), lower(name), length(city), length(name)  from customers;

select REPLACE('harsha', 'a', 'b');

select LENGTH(' KSR datavizon.    '), LENGTH(TRIM(' KSR datavizon.    ')); 
select TRIM(' KSR datavizon.    ');

select CONCAT('KSR', ' ', 'Datavizon');
select CONCAT('KSR', ' ', null);

select CONCAT('Kasi', ' ', 'Yedumati');
select CONCAT('Harsha', ' ', IFNULL(null, ''));  -- harsha  + ''
select CONCAT('kasi', ' ', IFNULL('yedumati', ''));

select CONCAT('Harsha', ' ', IFNULL(null, 'Abc'));
select * from products;
select SUM(price) from products;
select AVG(IFNULL(rating, 3.0)) from products; -- 4.34000
insert into products ;
desc products;
select NOW();
select curdate();

insert into customers(name, email, city, phone, joined_on)
values('Bhanu', 'bhanu@gmail.com', 'Hyderabad', 987654567, now());

select * from customers where YEAR(joined_on) = 2026;
select * from customers where MONTH(joined_on) = 11;

select YEAR('2026-12-16'), MONTH('2026-12-16'), DAY('2026-12-16');
select DAYNAME('2027-05-20');
select MONTHNAME('2027-05-20');

select DATEDIFF('2026-11-28', '2026-12-31');

select LAST_DAY('2026-12-28');

select CAST(42 as CHAR); -- '42'
select CAST('2026-02-06' as DATE);
desc customers;
desc employees;

create table test_dummy(joined_date varchar(60), name varchar(60));
select * from test_dummy;
insert into test_dummy values('456789', 'ksr');

insert into test_dummy values(CAST('456789' as DATE), 'ksr');

select * from products;
create table test_names(first_name varchar(60),last_name varchar(60),
email varchar(20));
insert into test_names values
('vaishnavi', null, 'kasi@gmail.com'),
('teja', 'kandi', 'teja@gmail.com'),
('yaseen', null, 'yaseen@gmail.com'),
('jaffar', 'Mohammad', 'jaffar@gmail.com');

select * from test_names;

select CONCAT(IFNULL(first_name, ''), ' ', IFNULL(last_name, '')) from test_names;
