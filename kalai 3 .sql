create database shoppingdb;

use shoppingdb;
create table shopping (
shopcode int primary key,
shopname varchar(50) not null,
productname varchar(50) not null,
price decimal(10,2)
);
insert into shopping (shopcode,shopname,productname,price)value
(101,'super mart','rice',50.00),
(102,'fresh store','sugar',45.00),
(103,'daily needs','oil',120.00);
update shopping
set price =55.00
where productname ='rice';
alter table shopping
ADD Productid int;
desc shopping;
select * from shopping;



