create table monan(
id int primary key,
ten_mon varchar(255),
danh_muc VARCHAR(100), -- 'Món chính', 'Khai vị', 'Tráng miệng', 'Đồ uống',
gia_tien int,
trang_thai_phuc_vu VARCHAR(50) -- 'Đang phục vụ', 'Tạm ngưng'
);

insert into monan
values (1, 'Phở Bò Tái', 'Món chính', 50000, 'Đang phục vụ'),

(2, 'Cơm Gà Xối Mỡ', 'Món chính', 45000, 'Đang phục vụ'),

(3, 'Gỏi Cuốn Tôm Thịt', 'Khai vị', 30000, 'Đang phục vụ'),

(4, 'Bún Bò Huế', 'Món chính', 55000, 'Tạm ngưng'),

(5, 'Nước Cam Ép', 'Đồ uống', 25000, 'Đang phục vụ'),

(6, 'Chè Hạt Sen', 'Tráng miệng', 20000, 'Đang phục vụ'),

(7, 'Cà Phê Sữa Đá', 'Đồ uống', 22000, 'Đang phục vụ'),

(8, 'Bò Lúc Lắc', 'Món chính', 70000, 'Đang phục vụ');

select *
from monan
where danh_muc in('món chính', 'khai vị');

select min(trang_thai_phuc_vu)
from monan
where trang_thai_phuc_vu like 'đang phục vụ';

select *
from monan
where ten_mon like '%bò%';

select *
from monan
order by gia_tien asc
limit 3;








