/*
LỖi sai :
+ DECIMAL(18,2) vì khi làm phép toán phức tạp như tính tiền rất dễ sai
+ VARCHAR(255) rất lãng phí khi bộ nhớ vì nó quá lớn
*/
USE sesion02;
CREATE TABLE products (
    productId INT PRIMARY KEY,
    productName VARCHAR(100),
    price DECIMAL(10,2),
    quantity INT DEFAULT 0
);