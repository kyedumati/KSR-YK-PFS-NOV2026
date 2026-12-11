select * from products;
-- write a query to update casio watch price to 1499
-- which columns i need to update. --> price=1499
-- which table data i need to update --> products
-- on what basis.     --> product_name = 'casio'
update products set price=1499 where product_name = 'casio';

update products set price=1499;

update products set price=499 where product_name='Fan';
update products set price=49999 where product_name='Laptop';

update products set stock = 14, price=699 where product_id = 1;
select * from customers;
select * from customers where email='elonmusk@gmail.com';
update customers set customer_name='Musk' where email='elonmusk@gmail.com';
update customers set address='bangalore', gender='M', mobile_number=9876543
 where customer_id=123;
 
 -- delete
 -- which table data you need to delete?   --> customers
 -- which rows or what is the criteria to delete? --> email='test@gmail.com'
 delete from customers where email='test@gmail.com';
 -- truncate table customers where email='test@gmail.com';
  
select * from products;
commit;
delete from products;
-- write a query to delete products whose rating is less than 4
delete from products where rating<4;

select 



