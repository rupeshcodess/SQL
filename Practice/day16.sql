use mkcl;
select * from customer;
delete from customer 
where id = 2003;
set sql_safe_updates = 0;
rollback;

set autocommit = 0;
delete from customer
where id = 2005;

update customer
set name = "saigayatri"
where id = 2008;