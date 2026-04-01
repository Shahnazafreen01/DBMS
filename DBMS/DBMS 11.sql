CREATE DATABASE records;
USE records;

CREATE TABLE CustomerAccounts (
CustomerID VARCHAR(10),
AccountType VARCHAR(20),
PRIMARY KEY (CustomerID, AccountType)
);

CREATE TABLE AccountBranches (
AccountType VARCHAR(20) PRIMARY KEY,
BranchName VARCHAR(50)
);

CREATE TABLE CustomerLoans (
CustomerID VARCHAR(10),
LoanType VARCHAR(20),
PRIMARY KEY (CustomerID, LoanType)
);

INSERT INTO CustomerAccounts VALUES
('C101','Savings'),
('C101','Current');

INSERT INTO AccountBranches VALUES
('Savings','MainBranch'),
('Current','CityBranch');

INSERT INTO CustomerLoans VALUES
('C101','HomeLoan'),
('C101','CarLoan');

SELECT * FROM CustomerAccounts;
SELECT * FROM AccountBranches;
SELECT * FROM CustomerLoans;