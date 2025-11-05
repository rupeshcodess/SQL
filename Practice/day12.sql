#CONSTRAINT 

create table k1(
id int not null,
emp_name varchar(20),
age int,
salary decimal(7,2)
);

desc k1;

insert into k1
(emp_name,age,salary)values
("tanvi",25,45000);

alter table k1
modify age int not null;

desc k1;

alter table k1
modify age int;

#check constraint
create table k2(
id int not null,
emp_name varchar(20),
age int,
salary decimal(7,2)
);

drop table k3;
create table k2(
id int not null,
emp_name varchar(20),
age int,
salary decimal(7,2),
check (age>=18)
);

desc k2;

insert into k2
values
(100,"tanvi",19,40000);




