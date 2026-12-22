select * from employees;
select count(*) from employees;
select sum(salary) from employees;

select MIN(salary) from employees;
select MAX(salary) from employees;

select SUM(salary) from employees where job_title ='Developer';

select SUM(salary) from employees where job_title ='Sales Executive';

select job_title, SUM(salary) from employees group by job_title;

select count(*) from employees;

select department, count(*) from employees group by department;

select name, count(*) from employees group by department;

select category_id, count(*) as total_products from products group by category_id;

select department, count(*) from employees where department in('Engineering', 'Sales')
-- and count(*)>3
 group by department having count(*)>3;
 
 select * from customers;
 -- i want to find city wise customer count
 select city, count(*) from customers group by city;
 
 -- i want to find city wise customer count : only from hyd, bglr, chennai
 select city, count(*) from customers where city in ('Hyderabad', 'Bangalore', 'Chennai', 'Kochi')
 group by city having count(*)>1;

 select city, count(*) from customers where city in ('Hyderabad', 'Bangalore', 'Chennai', 'Kochi')
 group by city having count(*)>1 order by city ASC;
 
  select city, count(*) from customers where city in ('Hyderabad', 'Bangalore', 'Chennai', 'Kochi')
 group by city having count(*)>1 
 
 -- write a query to find out department wise total salary
 select department, SUM(salary) from employees group by department;
 
  select department, AVG(salary) from employees group by department;
 
