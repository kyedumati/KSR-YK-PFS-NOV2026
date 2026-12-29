SELECT AVG(price) FROM products;

SELECT name, price
FROM products
WHERE price > 15749.066667
ORDER BY price DESC;

-- it is giving summary of all the customer information and order information and product information in a
-- single shot
select orders.customer_id, customers.name, city, orders.id as order_id, status, order_items.product_id, products.name, products.price  from 
customers inner join orders on customers.id = orders.customer_id 
inner join order_items on orders.id = order_items.order_id
inner join products on order_items.product_id = products.id;


create view customer_order_info AS 
select orders.customer_id, customers.name AS cuistomer_name, city, orders.id as order_id, status, 
order_items.product_id, products.name AS product_name, products.price  from 
customers inner join orders on customers.id = orders.customer_id 
inner join order_items on orders.id = order_items.order_id
inner join products on order_items.product_id = products.id;

select * from customer_order_info;

create view IT_EMPLOYEES_VIEW AS 
select employees.id as emp_id, name, dname, job_title, salary from employees 
inner join departments on employees.department = departments.id where dname='IT';

select * from it_employees_view where salary > 100000;