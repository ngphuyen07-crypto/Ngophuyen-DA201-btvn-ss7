create table phim(
id int primary key,
tieude varchar(255),
daodien varchar(255),
namphathanh int,
theloai varchar(100),
diemdanhgia DECIMAL(3, 1)
);

insert into phim
values (1, 'Inception', 'Christopher Nolan', 2010, 'Khoa học viễn tưởng', 8.8),

(2, 'The Dark Knight', 'Christopher Nolan', 2008, 'Hành động', 9.0),

(3, 'Parasite', 'Bong Joon Ho', 2019, 'Tâm lý', 8.5),

(4, 'Mắt Biếc', 'Victor Vũ', 2019, 'Lãng mạn', 7.8),

(5, 'Interstellar', 'Christopher Nolan', 2014, 'Khoa học viễn tưởng', 8.6),

(6, 'Avengers: Endgame', 'Anthony Russo', 2019, 'Hành động', 8.4),

(7, 'Joker', 'Todd Phillips', 2019, 'Tâm lý', 8.4);

select *
from phim
where daodien like 'Christopher Nolan';

select avg(diemdanhgia) as diem_trung_binh
from phim;








