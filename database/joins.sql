select * from orders;

select * from customers;

select * from customers inner join orders on customers.id = orders.customer_id where customers.id=1;
select * from customers inner join orders on customers.id = orders.customer_id order by name;

select * from customers left join orders on customers.id = orders.customer_id;
select customers.id, customers.name, customers.city, orders.id, orders.order_date, orders.status from customers inner join orders
on customers.id = orders.customer_id;

select * from orders right join customers on customers.id = orders.customer_id;

select * from customers left join orders on customers.id = orders.customer_id;

select * from employees;
select * from departments;
desc employees;
desc departments;
select * from order_items;

select name, department from employees;
UNION 
select e.name, d.dname from departments d left join employees e on ;

select * from customers;
select * from orders;

-- customer_id, order_id, customer_name

select customers.id as customer_id, orders.id as order_id, customers.name as customer_name
from orders right join customers on orders.customer_id = customers.id -- everything from customers table
UNION
select customers.id as customer_id, orders.id as order_id
from orders left join customers on orders.customer_id = customers.id; -- this is going to give us everything from orders table


select * from customers left join orders on customers.id = orders.customer_id;

select * from departments;
insert into departments values(3, 'Finance');

select * from employees;
update employees set department=1 where id in (2,4,5,6);

update employees set department = 2 where id in(3,7,8,9,10);

update employees set department = 1 where id =1;

-- dname, ename, employeeid
select * from employees;
select * from departments;

select dname, name, employees.id from employees inner join departments on employees.department = departments.id;

select dname, name, employees.id from employees left join departments on employees.department = departments.id
UNION
select dname, name, employees.id from employees right join departments on employees.department = departments.id;

insert into employees values(1122, 'kasi', 4, 'Principle Engineer', 23000, 1, '2026-12-24');

select * from products;
select * from order_items;
select orders.customer_id, customers.name, city, orders.id as order_id, status, order_items.product_id, products.name, products.price  from 
customers inner join orders on customers.id = orders.customer_id 
inner join order_items on orders.id = order_items.order_id
inner join products on order_items.product_id = products.id;


