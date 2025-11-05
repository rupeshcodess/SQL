#intersect clause = combine two statement and return from first select statement
#exept clause = combine two statement and return from first select statement
 select*from customer
left join orders
on customer.id=orders.id
union
select*from customer
right join orders
on customer.id=orders.id
where amount is NULL;

select*from customer
left join orders
on customer.id=orders.id
union
select*from customer
right join orders
on customer.id=orders.id
where amount is not NULL;
desc customer;
insert into customer(id,name,age,city)values
(1001,"tanvi",21,"mumbai"),
(1005,"vaishnavi",22,"mumbai"),
(1010,"aarya",21,"pune"),
(1015,"diamber",21,"pune");
select *from customer;

select *from customer
where salary is null;

#view 
create view sk
as 
select id,`customer id`,city,region,category,`Sub-Category`,sales,Quantity,profit 
from ss;
select *from sk
where region = "west";

select *from sk
where region = "west" and sales>1000;
drop view sk 
















