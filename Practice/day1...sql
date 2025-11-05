use mkcl;
create table ak1(
`emp id` int,
`emp name` varchar(20),
salary decimal(7,2),
doj date
);

use mkcl;
create table rk(
id int,
name varchar(20),
salary decimal (5,2),
commission decimal (5,2),
doj date
);

show tables;
alter table ak1
add city  varchar(25)
;
describe ak1;

alter table rk
add state varchar(25);
describe rk;

alter table ak1
add email varchar(25) after `emp name`;
describe ak1;

alter table rk
add email varchar(25) after name;
describe rk;

alter table ak1
drop email;
show create table ak1;
CREATE TABLE `ak1` (
   `emp id` int(11) DEFAULT NULL,
   `emp name` varchar(20) DEFAULT NULL,
   `salary` decimal(7,2) DEFAULT NULL,
   `doj` date DEFAULT NULL,
   `city` varchar(25) DEFAULT NULL
 ) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
 RENAME TABLE ak1 to pk;
 desc pk;
 alter table pk
 change column `emp name`emp_name varchar(25);
 alter table pk 
 modify city char(10);
 select*from pk;
 create table jk as select*from pk;
 desc jk;
 
 
 
 
 


