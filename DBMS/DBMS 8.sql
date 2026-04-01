CREATE DATABASE Banking;
USE Banking;

CREATE TABLE Branches (
BranchID VARCHAR(10) PRIMARY KEY,
BranchName VARCHAR(50),
BranchCity VARCHAR(50)
);

CREATE TABLE Accounts (
AccountNumber VARCHAR(10) PRIMARY KEY,
AccountType VARCHAR(20),
BranchID VARCHAR(10),
FOREIGN KEY (BranchID) REFERENCES Branches(BranchID)
);

INSERT INTO Branches VALUES
('B01','MainBranch','Delhi'),
('B02','CityBranch','Mumbai');

INSERT INTO Accounts VALUES
('A1001','Savings','B01'),
('A1002','Current','B02'),
('A1003','Savings','B01');

SELECT * FROM Branches;
SELECT * FROM Accounts;