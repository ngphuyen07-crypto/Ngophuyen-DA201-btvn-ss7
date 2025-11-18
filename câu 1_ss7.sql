create database sesion07_db;
use sesion07_db;

create table product(
	product_id int primary key,
    product_name varchar(255),
    categories varchar(100),
    product_price int,
    product_status int
);

insert into product 
values (1, 'Laptop Dell XPS 13', 'Laptop', 28000000, 15),

(2, 'iPhone 14 Pro Max', 'Điện thoại', 32000000, 30),

(3, 'Bàn phím cơ Logitech', 'Phụ kiện', 2500000, 50),

(4, 'Laptop MacBook Air M2', 'Laptop', 29500000, 20),

(5, 'Samsung Galaxy S23 Ultra', 'Điện thoại', 26000000, 25),

(6, 'Chuột không dây Fuhlen', 'Phụ kiện', 450000, 100),

(7, 'Tai nghe Sony WH-1000XM5', 'Phụ kiện', 8500000, 40),

(8, 'Laptop HP Envy 15', 'Laptop', 24000000, 18);

select *
from product
where product_price between 20000000 and 30000000;

select *
from product
where product_name like 'laptop';

select count(*) as so_luong_phu_kien
from product
where danhmuc like 'phụ kiện';

select *
from product 
order by product_price desc
limit 3;


