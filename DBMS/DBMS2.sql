CREATE DATABASE customeraccounts;
USE customeraccounts;

CREATE TABLE Customer_Accounts_1NF1 (
    CustomerID VARCHAR(10) ,
    CustomerName VARCHAR(50) ,
    PhoneNumber VARCHAR(15) ,
    AccountNumber VARCHAR(10) ,
    AccountType VARCHAR(20) ,

);

INSERT INTO Customer_Accounts_1NF1 VALUES
('C101' , 'Rahul Sharma' , '9876543210' , 'A1001' , 'Savings') ,
('C101' , 'Rahul Sharma' , '9123456780' , 'A1002' , 'Current') ,
('C102' , 'Priya Singh' , '9988776655' , 'A1003' , 'Savings') ;

UPDATE Customer_Accounts_1NF1
SET CustomerName = 'Afreen'
WHERE CustomerID = 'C102';

SELECT * FROM Customer_Accounts_1NF1
WHERE CustomerID='C101' 
ORDER BY AccountNumber ASC;

