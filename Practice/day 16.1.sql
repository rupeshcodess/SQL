
select * from customer;
#savepoint
savepoint day1;
insert into customer
values
(2020,"chandhu",22,"mumbai",50000),
(2021,"praj",22,"AP",25000),
(2022,"piyush",23,"up",40000);


savepoint day2;
insert into customer
values
(2500,"chandrakant",23,"mumbai",50000),
(2501,"prajakta",22,"mumbai",25000),
(2502,"piyush manna",22,"kerala",40000);

savepoint day3;
insert into customer
values
(2503,"chandrakant",22,"chennai",50000),
(2504,"prajakta",23,"mumbai",25000),
(2505,"piyush manna",22,"hyd",40000);

rollback to savepoint day2;
