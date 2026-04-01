CREATE DATABASE bankingManagementSystem;
USE bankingManagementSystem;

CREATE TABLE AccountTypes (
AccountType VARCHAR(20) PRIMARY KEY,
InterestRate DECIMAL(5,2)
);

CREATE TABLE Accounts (
AccountNumber VARCHAR(10) PRIMARY KEY,
AccountType VARCHAR(20),
FOREIGN KEY (AccountType) REFERENCES AccountTypes(AccountType)
);

INSERT INTO AccountTypes VALUES
('Savings',4.00),
('Current',0.00);

INSERT INTO Accounts VALUES
('A1001','Savings'),
('A1002','Current'),
('A1003','Savings');

SELECT * FROM AccountTypes;
SELECT * FROM Accounts;