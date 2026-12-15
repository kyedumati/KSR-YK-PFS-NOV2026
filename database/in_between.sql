select * from customers where city='hyderabad';
select * from customers where NOT city='hyderabad';
select * from customers where city!='hyderabad';
select * from customers where city='pune' or city='hyderabad';
select * from customers where city!='pune' and city!='hyderabad';

select * from customers where NOT (city='pune' or city='hyderabad');

select * from customers where city in('pune', 'hyderabad');

select * from products;
select * from products where brand in('apple', 'dell', 'puma');
select * from products where brand='apple' or brand='dell' or brand='puma';

select * from employees where department in('management', 'engineering');

select * from employees where hire_date between '2021-12-01' AND '2026-12-01';

select * from employees where salary between 100000 and 150000;


