create database basic
use basic

create table people (
	id int identity  (1,1),
	name varchar(25),
	age int ,
	contact_no bigint
)

insert into people values  -------------insert multiple values
('aliza',13,0987654321) ,
('alraz',52,1234567890) ,
('ravi',23,4561237890)

insert into people values ('shyam', 67,7894561230) ----------insert single values

select * from people -----------------------select whole table
select name,id , age from people -------------slect particular column

alter table people add  gender varchar(25) --------------add column 
alter table people drop gender varchar(25) --------------delete column

update  people set gender = 'female' where name = 'aliza' ------------------update column 
update people set gender = 'male' where id in(2,3,4) --------------------update column with use in operator


delete people where id = 4   -------------delete row but condition wise
truncate table people ------------------only entries delete the table is available
drop table people ----------------------delete entire structure of table
drop database basic---------------------delete database



