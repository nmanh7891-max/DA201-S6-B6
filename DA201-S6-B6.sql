select *
from Sach
where NamXuatBan >= 1990 AND NamXuatBan <= 2000

select *
from Sach
where  TenSach = 'Harry Potter và Hòn đá Phù thủy' OR TenSach = 'Harry Potter và Phòng chứa Bí mật'

select *
from Sach
where MaTacGia = 1 AND NamXuatBan > 2000
