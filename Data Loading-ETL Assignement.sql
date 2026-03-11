create database Data_Loading;
use Data_Loading;
# create table
CREATE TABLE SalesData (
    Order_ID VARCHAR(10) ,
    Customer_ID VARCHAR(10) ,
    Sales_Amount VARCHAR(20) ,
    Order_Date DATE
);


INSERT INTO SalesData (Order_ID, Customer_ID, Sales_Amount, Order_Date) VALUES
('O101', 'C001', '4500', '2024-01-12'),
('O102', 'C002', NULL, '2024-01-15'),
('O103', 'C003', '3200', '2024-01-18'),
('O101', 'C001', '4500', '2024-01-12'),
('O104', 'C004', 'Three Thousand', '2024-01-20'),
('O105', 'C005', '5100', '2024-01-25');

select * from SalesData;