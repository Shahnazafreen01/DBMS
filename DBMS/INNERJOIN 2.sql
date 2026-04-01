CREATE DATABASE CustomerAccount;
USE CustomerAccount;

CREATE TABLE Customer (
    CustomerID INT,
    Name VARCHAR(20),
    City VARCHAR(20),
);

INSERT INTO Customer VALUES
(1, 'Rahul', 'Delhi'),
(2, 'Priya', 'Mumbai'),
(3, 'Aman', 'Kolkata');

SELECT * FROM Customer;

CREATE TABLE Account (
    AccountID INT,
    CustomerID INT,
    Balance INT,
);

INSERT INTO Account VALUES
(101, 1, 50000),
(102, 2, 70000),
(103, 1, 20000);

SELECT * FROM Account;

SELECT Customer.Name, Account.AccountID
FROM Customer
INNER JOIN Account
ON Customer.CustomerID = Account.CustomerID;