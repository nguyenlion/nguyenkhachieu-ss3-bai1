create database products_management_system;
use products_management_system;

-- drop database products_management_system;
CREATE TABLE PRODUCTS (
ProductID INT PRIMARY KEY,
ProductName VARCHAR(100),
Category VARCHAR(50),
OriginalPrice DECIMAL(18, 2)
);

INSERT INTO PRODUCTS (ProductID, ProductName, Category,
OriginalPrice)
VALUES
(1, 'iPhone 15', 'Electronics', 20000000),
(2, 'Samsung Refrigerator', 'Electronics', 15000000),
(3, 'Water Spinach', 'Food', 10000),
(4, 'Filtered Fresh Milk 4', 'Food', 28000);

-- việc thiếu điều kiện WHERE sẽ khiến nó update tất cả các giá trị do đó thêm where sẽ chỉ chính xác đối tượng cần update
UPDATE PRODUCTS 
SET OriginalPrice = OriginalPrice * 0.9
WHERE Category = 'Electronics';