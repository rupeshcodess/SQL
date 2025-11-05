use mkcl;
select *from ss;
select `customer name`,`customer id`,region,sales from ss;
select `customer name`,`customer id`,region,sales from ss
order by 4 desc
limit 10;

select concat(`customer name`,region)
from ss;

select concat(`customer name`,"_",region)
as cr
from ss
order by cr;













