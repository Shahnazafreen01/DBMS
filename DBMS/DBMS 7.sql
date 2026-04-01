CREATE DATABASE banking;
USE banking;

CREATE TABLE Customers (
    CustomerID VARCHAR(10) PRIMARY KEY,
    CustomerName VARCHAR(50),
    PhoneNumber VARCHAR(15),
);

CREATE TABLE Accounts (
    AccountNumber VARCHAR(10) PRIMARY KEY,
    AccountType VARCHAR(20)
);

CREATE TABLE CustomerAccountDetails (
    CustomerID VARCHAR(10),
    AccountNumber VARCHAR(10),
    PRIMARY KEY (CustomerID, AccountNumber),
    FOREIGN KEY (CustomerID) REFERENCES
    Customers(CustomerID),
    FOREIGN KEY (AccountNumber) REFERENCES
    Accounts(AccountNumber)
);

INSERT INTO Customers VALUES
('C101','Rahul Sharma','9876543210'),
('C102','Priya Singh','9988776655');

INSERT INTO Accounts VALUES
('A1001','Savings'),
('A1002','Current'),
('A1003','Savings');

INSERT INTO CustomerAccountDetails VALUES
('C101','A1001'),
('C101','A1002'),
('C102','A1003');

SELECT * FROM Customers;
SELECT * FROM Accounts;
SELECT * FROM CustomerAccountDetails;