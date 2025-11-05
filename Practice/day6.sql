use mkcl;
select *from ss;
delete from ss
where `row id` = 5;
set sql_safe_updates = 0;
delete from ss
where `row id`<3;

create table s5 as select *from ss;
select *from s5;
delete from s5
where `Quantity`<5;

select *from s5;
delete from s5
where `segment`="consumer" and `sales`<500;








