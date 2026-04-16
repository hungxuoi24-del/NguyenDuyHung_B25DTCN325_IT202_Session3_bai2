-- Lỗi 1: Thiếu dấu nháy đơn ở 'Giao hàng nhanh
-- Lỗi 2: Do không Liệt kê các cột cần điền thông tin nên giá trị đầu sẽ bị cho vào cột ID 
-- Sửa
USE session03;

CREATE TABLE SHIPPERS(
	ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(100) NOT NULL,
    Phone CHAR(11) NOT NULL
);

INSERT INTO SHIPPERS(ShipperName, phone)
VALUES
('Giao hàng nhanh', '0901234567'),
('Viettel Post', '0891234567');