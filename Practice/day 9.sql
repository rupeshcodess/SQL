# group by(aggregate value)
select region,
sum(sales)
from ss 
group by region;

select region,
round(sum(sales),2)
as total_revenue
from ss
group by Region;

select region,
round(sum(sales),2) as `total revenue`, 
round(sum(profit),2) as `total profit`
from ss
group by region;


select region,
round(avg(sales),2) as `avg revenue`, 
round(avg(profit),2) as `avg profit`
from ss
group by region;

select region,
round(min(sales),2) as `min revenue`, 
round(min(profit),2) as `min profit`
from ss
group by region;

select region,
round(max(sales),2) as `max revenue`, 
round(max(profit),2) as `max profit`
from ss
group by region;

select region,
round(sum(sales),2) as `total revenue`,
round(avg(sales),2) as ` avg revenue`,
round(min(profit),2) as `min revenue`,
round(max(sales),2) as `max revenue`
from ss
group by region;


select region,
round(sum(sales),2) as `total profit`,
round(avg(sales),2) as ` avg profit`,
round(min(profit),2) as `min profit`,
round(max(sales),2) as `max profit`
from ss
group by region;

select category ,`sub-category`,
sum(sales),sum(profit)
from ss
group by category,`sub-Category`;

select category ,`sub-category`,
round(sum(sales),2) as `total sales`,round(sum(profit),2) as `total profit`
from ss
group by category,`sub-Category`;

select category ,`sub-category`,
round(sum(sales),2) as `total sales`,round(sum(profit),2) as `total profit`
from ss
group by category,`sub-Category`
order by Category;








