Create database ECommerce;
use ECommerce;

### use select

Select * from Products;
Select * from Payments;
Select * from Orders;
Select * from customers;
select * from uniques;


### use where 

select * from Products where Cost_Price >23000;

### USE order by

select ï»¿Product_ID, Product_Name, Cost_Price, Selling_Price, Product_Status
from Products 
where Cost_Price >23000 and Product_Rating > 4
order by Product_Rating desc;

### use GROUP BY

select Customer_ID,
sum(Unit_Price) as total_Unit_Price
from Orders
Group by Customer_ID
order by total_Unit_Price desc;

### inner join

select *
from uniques as u
inner join Customers as c 
on U. Gender = c. gender;

select u.age, c.city, c.state
from uniques as u
inner join Customers as c 
on U. Gender = c. gender;

### left and right join with 

select u.age, c.city, c.state
from uniques as u
left join Customers as c 
on U. Gender = c. gender;

select u.age, c.city, c.state, c.country
from uniques as u
right join Customers as c 
on U. Gender = c. gender;



