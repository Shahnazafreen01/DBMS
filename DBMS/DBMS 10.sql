CREATE DATABASE myrecords;
USE myrecords;

CREATE TABLE CustomerAccounts (
CustomerID VARCHAR(10),
AccountType VARCHAR(20),
PRIMARY KEY (CustomerID, AccountType)
);

CREATE TABLE CustomerLoans (
CustomerID VARCHAR(10),
LoanType VARCHAR(20),
PRIMARY KEY (CustomerID, LoanType)
);

INSERT INTO CustomerAccounts VALUES
('C101','Savings'),
('C101','Current'),
('C102','Savings');

INSERT INTO CustomerLoans VALUES
('C101','HomeLoan'),
('C101','CarLoan'),
('C102','GoldLoan');

SELECT * FROM CustomerAccounts;
SELECT * FROM CustomerLoans;