create table donhang(
id_don_hang INT PRIMARY KEY,
id_khach_hang INT,
danh_muc VARCHAR(100),
tong_tien INT,
ngay_dat DATE,
trang_thai VARCHAR(50) -- 'Hoan thanh', 'Da huy'
);

insert into donhang
values (1, 101, 'Dien tu', 15000000, '2023-01-15', 'Hoan thanh'),

(2, 102, 'Thoi trang', 2500000, '2023-01-20', 'Hoan thanh'),

(3, 101, 'Dien tu', 8000000, '2023-02-10', 'Hoan thanh'),

(4, 103, 'Gia dung', 5000000, '2023-02-12', 'Da huy'),

(5, 102, 'Thoi trang', 3000000, '2023-03-05', 'Hoan thanh'),

(6, 101, 'Gia dung', 4500000, '2023-03-08', 'Hoan thanh'),

(7, 104, 'Dien tu', 22000000, '2023-04-18', 'Hoan thanh'),

(8, 103, 'Thoi trang', 1800000, '2023-04-22', 'Hoan thanh'),

(9, 102, 'Dien tu', 12000000, '2022-12-10', 'Hoan thanh');

select id_khach_hang, sum(tong_tien) as tong_chi_tieu
from donhang
group by id_khach_hang
order by tong_chi_tieu desc;

select danh_muc, count(*) as so_luong_don
from donhang
group by danh_muc;

select id_khach_hang
from donhang
group by id_khach_hang
having count(*) > 1;

select danh_muc, sum(tong_tien) as tong_doanh_thu
from donhang
where trang_thai like 'hoàn thành'
group by danh_muc
having tong_doanh_thu > 10000000;









