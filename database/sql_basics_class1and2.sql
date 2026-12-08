show tables;

desc customers;
select * from ksr_customers;

insert into customers(customer_name, customer_id) values(
'dafsasgadsfdhsflakfdshjflafhjfladjfaflfadsfdsajldfahjfldasjfldafjfaflf', 9988);

alter table customers modify customer_name varchar(120);

alter table customers rename column alternate_contact_number to alt_contact_num;

alter table customers drop column date_of_birth;
insert into customers values(1234, 'Harsha', 'harsha@gmail.com', 789876, 'hyd', 'M');

desc customers;

-- insert into customers values('kasi', '1234', 'Hyderabad', 98765, 'M', 'harsha@gmail.com',
-- '2020-06-08', 1, 56789);

insert into customers values(2345, 'Sajid', 'Hyderabad', 987658, 'M', 'sajid@gmail.com',
'2020-06-08', 1);

insert into customers(customer_name, customer_id, address, mobile_number)
values('kasi', 2233, 'hyderabad', 98765);

insert into customers(customer_name, customer_id)
values('mahesh', 223344);

rename table customers to ksr_customers;

alter table customers add alternate_contact_number varchar(12);

create table customers(customer_id int,
customer_name varchar(70),
email varchar(30),
mobile_number varchar(12),
address varchar(100),
gender ENUM('M', 'F', 'O'));
