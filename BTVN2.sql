CREATE DATABASE session3_btvn2;
USE session3_btvn2;
CREATE TABLE SHIPPERS (
ShipperID INT PRIMARY KEY AUTO_INCREMENT,
ShipperName VARCHAR(255),
Phone VARCHAR(20)
);

INSERT INTO  SHIPPERS(ShipperName,Phone)
VALUE ('Giao hàng nhanh','0901234567');
/* 2 lỗi nghiêm trọng là  : hệ thống bị thiếu dấu nháy đơn ở sau chữ giao hàng nhanh khiến hệ thông hiểủ lầm Giao hàng nhanh, mới là 1 chuỗi khiến sinh ra lỗi thứ hai khi nhập số điện thoại thiếu 
dấu nháy đơn ở đầu khiến nó không nhận được giá trị nên khi hiển thị sẽ là kí tự NULL;*/