create database productDB;
use productDB;
show databases;

create table products(
id int primary key,
name varchar(100),
price decimal(10,2),
discount decimal(5,2)
);
alter table products
add stock int;

alter table products
change price unit_price decimal(10,2);

insert into products(id, name, unit_price, discount, stock)values
(1, 'laptop', 55000, 10.00, 5),
(2, 'mouse', 800, 2.00, 6),
(3, 'keyboard', 900,5.00, 2),
(4, 'usb', 300, 2.00, 7),
(5, 'mobile', 12000, 10.00, 5);

select * from products;

update products
set stock = 40
where id = 3;

delete from products
where id=1;
select * from products;

truncate products;
select * from products;





