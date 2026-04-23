-- 1. Cấu trúc bằng ban đầu
CREATE DATABASE dtbss3b3;
USE dtbss3b3;
CREATE TABLE SHIPPERS (
ShipperID INT PRIMARY KEY AUTO_INCREMENT,
ShipperName VARCHAR(255),
Phone VARCHAR(20)
);
-- 2. DÒNG LỆNH LỖI 1: Hệ thông báo "Syntax Error"
-- Hãy tìm xem dâu nháy đơn đang bị thiêu ở đâu?
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh, 0901234567');
-- Thiếu dấu ' đóng chuỗi cho ShipperName

-- 3. DÒNG LỆNH LÔI 2: Hệ thống chạy được nhưng dữ liệu bị "Kẹt" (Thiều thông tin)
-- Tại sao cột Phone lại bị NULL trong trường hợp này?
INSERT INTO SHIPPERS
VALUES ('Viettel Post');
-- bảng có 3 cột nhưng chỉ truyền 1 giá trị
-- sửa lại
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');