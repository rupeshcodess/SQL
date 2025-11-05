use mkcl;
select *from ss;
select *from ss
where `row id` = 5;
update ss 
set city = "mumbai"
where `row id` = 5;
set sql_safe_updates = 0;
update ss
set state = "maharashtra"
where `row id` = 5;


select *from ss;
update ss
set `order date` = current_date(),
 `customer id`= "TA-2003",
`customer name` = "Tanvi",
country = "india",
city = "mumbai",
state = "Maharashtra"
where `order id` = "CA-2016-152156";

select *from ss;
where `order id` = "CA-2016-152156"

update ss
set `order id` = replace(`order id`,"CA","PK")
where country = "united states";

update ss
set `customer id` = replace(`order id`, "TA","DA");




