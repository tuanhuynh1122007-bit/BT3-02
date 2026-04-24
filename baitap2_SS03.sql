- Cấu trúc bảng ban đầu 
CREATE TABLE SHIPPERS(
ShipperID INT PRIMARY KEY AUTO_INCREMENT,
SHipperName VARCHAR(255),
Phone VARCHAR(20)
);
-- 2. Các dòng lệnh bị lỗi 
-- Lỗi 1 : Thiếu dấu nháy đơn sau tên giao hàng nhanh 
-- INSER INTO SHIPPERS (ShipperName,Phone) VALUES ('GIAO HÀNG NHANH ','091234567');
-- Lỗi 2: Thiếu danh sách cột và thiếu thông tin Phone
-- INSERT INTO SHIPPERS VALUES ('Viettel Post');

-- 3. Câu lệnh sau khi sửa 
-- Sửa lỗi 1 : Thêm dấu nhánh đơn đầy đủ 
INSERT INTO SHIPPERS (ShipperName,Phone)
VALUES ('Giao Hàng Nhanh','0901234567');
-- Sửa lỗi 2: Liệt kê rõ cột cần chèn và thêm số điện thoại 
INSERT INTO SHIPPERS (ShipperName, Phone) 
VALUES ('Viettel Post', '0988888888');

-- Kiểm tra kết quả
SELECT * FROM SHIPPERS;