create table sach(
	id int primary key,
    tieude varchar(255),
    tacgia varchar(255),
    theloai varchar(100),
    namxuatban int,
    trangthai varchar(50)
);

insert into sach
values (1, 'Dế Mèn phiêu lưu ký', 'Tô Hoài', 'Văn học', 1941, 'Có sẵn'),

(2, 'Cho tôi xin một vé đi tuổi thơ', 'Nguyễn Nhật Ánh', 'Văn học', 2008, 'Đã mượn'),

(3, 'Số đỏ', 'Vũ Trọng Phụng', 'Tiểu thuyết', 1936, 'Có sẵn'),

(4, 'Nhà giả kim', 'Paulo Coelho', 'Tiểu thuyết', 1988, 'Có sẵn'),

(5, 'Mắt biếc', 'Nguyễn Nhật Ánh', 'Văn học', 1990, 'Đã mượn'),

(6, 'Trên đường băng', 'Tony Buổi Sáng', 'Kỹ năng sống', 2015, 'Có sẵn'),

(7, 'Đắc nhân tâm', 'Dale Carnegie', 'Kỹ năng sống', 1936, 'Có sẵn');

select *
from sach
where tacgia like 'Nguyễn Nhật Ánh';

select *
from sach
where theloai in('văn học', 'tiểu thuyết');

select count(*) as soluongdamuon
from product
where trangthai like 'đã mượn';










