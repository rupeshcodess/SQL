create database pizza;
use pizza;
select * from pis;
select round(sum(total_price)) as `total revenue`
from pis;

select round(sum(total_price)/count(distinct order_id),2) as `avg order value`
from pis;

select round(sum(quantity)) as `Total Pizaa Sold`
from pis;

select round(count(distinct order_id)) as `Total Order`
from pis;

select round(sum(quantity)/count(distinct order_id)) as `avg pizza per order`
from pis;

select pizza_category,round(sum(total_price),2) as total_revenue,
round(sum(total_price)*100/(select sum(total_price) from pis),2) as pct
from pis 
group by pizza_category;

(select sum(total_price) from pis);

# top 5
select pizza_category,
sum(quantity) as total_qty_sold
from pis
group by pizza_category
order by total_qty_sold desc;

#bottom 5
select pizza_name, sum(total_price)as total_revenue
from pis
group by pizza_name
order by total_revenue asc
limit 5;

select pizza_name, sum(quantity)as total_qty
from pis
group by pizza_name
order by total_qty asc
limit 5;

select pizza_name, sum(quantity)as total_qty
from pis
group by pizza_name
order by total_qty desc
limit 5;

select pizza_name, count(distinct (order_id)) as total_orders
from pis
group by pizza_name
order by total_orders asc
limit 5;

select pizza_name, count(distinct (order_id)) as total_orders
from pis
group by pizza_size
order by total_orders desc
limit 5;

select pizza_size,round(sum(total_price),2) as total_revenue,
round(sum(total_price)*100/(select sum(total_price) from pis),2) as pct
from pis 
group by pizza_size;





 











