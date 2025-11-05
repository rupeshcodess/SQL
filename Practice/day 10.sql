select `sub-category`,
round(sum(sales),2) as `total revenue`
from ss
group by `Sub-Category`
having `total revenue`>50000
order by `total revenue` desc
limit 5; 

select `sub-category`,round(sum(sales),2) as ts from ss
where sales>500
group by `sub-category`
having ts>100000
order by ts desc
limit 5; 



