-- 'Giao Hang Nhanh, — thiếu dấu ' đóng trước dấu phẩy
 -- chỉ truyền một giá trị nên cột PHONE bị null
CREATE TABLE SHIPPERS (
ShipperID INT PRIMARY KEY AUTO_INCREMENT,
ShipperName VARCHAR(255),
Phone VARCHAR(20)

);

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hang Nhanh', '0901234567' );


INSERT INTO SHIPPERS(ShipperName,Phone)
VALUES ('Viettel Post','19009320' );