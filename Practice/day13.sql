#joins
#id,name,age,city,salary - customer
#oid,date,id,amount - order
use mkcl;
create table customer
(Id int,
name varchar(20),
age int,
city varchar(25),
salary decimal(7,2));

desc customer;

use mkcl;
create table orders
(oid int not null,
odate date,
id int,
amount decimal(7,2));

desc orders;

insert into customer(id,name,age,city,salary)
values
(2000,"shriveni",22,"mumbai",55000),
(2001,"bhavana",23,"Hyd",54000),
(2002,"uday",21,"chennai",52000),
(2003,"saigayatri",21,"kerala",45000),
(2004,"shelar",24,"manglore",52000),
(2005,"pranali",23,"tamilnadu",55000),
(2006,"shravani",25,"nepal",36000),
(2007,"aditi",22,"banglore",25000),
(2008,"amar",21,"Hyd",30000),
(2009,"chandhu",22,"mumbai",55000),
(2010,"hrishi",23,"mumbai",40000);
select * from customer;

insert into orders(oid,odate,id,amount)
values
(1,"2025-10-01",100,52000),
(2,"2025-11-12",2004,52000),
(3,"2025-10-15",111,45000),
(4,"2025-04-25",2001,55000),
(5,"2025-01-20",122,30000),
(6,"2025-04-15",333,25000),
(7,"2025-07-22",555,30000),
(8,"2025-08-06",2009,42000),
(9,"2025-10-12",2000,55000),
(10,"2025-09-17",345,38000),
(11,"2025-06-03",2005,22000),
(12,"2025-03-21",2002,35000),
(13,"2025-03-08",2006,60000);
select * from orders;

select*from customer
inner join orders
on customer.id=orders.id;

select name, city,odate,amount from customer 
inner join orders
on customer.id = orders.id;

select orders.id,name, city,odate,amount from customer 
inner join orders
on customer.id = orders.id;

select name, city,odate,amount from customer 
join orders
on customer.id = orders.id;

select*from customer
left join orders
on customer.id=orders.id;

select*from customer
right join orders
on customer.id=orders.id;

select c1.id,c1.name,c1.city,o1.id,o1.odate,o1.amount
from customer as c1
join orders as o1
on c1.id = o1.id;


select c1.id,c1.name,c1.city,o1.id,o1.odate,o1.amount
from customer as c1
left join orders as o1
on c1.id = o1.id;

select c1.id,c1.name,c1.city,o1.id,o1.odate,o1.amount
from customer as c1
right join orders as o1
on c1.id = o1.id;

select c1.id,c1.name,c1.city,o1.id,o1.odate,o1.amount
from customer as c1
join orders as o1
on c1.id = o1.id
where amount>=50000;
#cross join/cartesian join
select*from customer
cross join orders; 


select*from customer
left join orders
on customer.id=orders.id
union all
select*from customer
right join orders
on customer.id=orders.id;

select*from customer
left join orders
on customer.id=orders.id
union
select*from customer
right join orders
on customer.id=orders.id;







