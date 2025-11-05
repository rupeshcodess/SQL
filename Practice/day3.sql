use mkcl;
select*from ss;
select `customer id` , `customer name` , region , 
sales , profit 
from ss;
select `order id`, `customer name`, `city`, 
`sub-category` , sales, profit
from ss;
select sales from ss;
select sum(sales)
from ss;
select min(sales)
from ss;
select round(avg(sales))
from ss;
select max(sales)
from ss;
select *from ss
where region = 'west';
select *from ss
where city = 'Los Angeles';
select *from ss
where region = 'east' or Region = 'west';
select *from ss
where region in("east","west");
select *from ss
where state in("florida","california");
select *from ss
where region not in('south');
select *from ss
where region = 'west' or `Sub-Category` = 'art';
select *from ss
where region = 'west' and `Sub-Category` = 'art' and city not in ('los angeles');
select *from ss





















