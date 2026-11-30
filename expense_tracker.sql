create database expense_tracker;
use expense_tracker;

drop table expense;

select * from expense

# add new table called accounts  - acc_id(pk),account_number,account_holder
# add column acc_id to expense table as foriegn key

create table accounts
(accid int primary key,
account_number char(12),
account_holder varchar(50)
);

drop table accounts;
select * from accounts;
desc accounts;

insert into accounts
values
(1,1009,'Omkar patil'),
(2,1011,'Pratik mali');



create table expense
(exp_id int primary key auto_increment,
accid int,
exp_date date,
category varchar(50),
amount decimal(10,2),
descript varchar(200),
constraint foreign key (accid) references accounts(accid)
);
drop table expense;
select * from expense

USE expense_tracker;

SELECT * FROM accounts;

