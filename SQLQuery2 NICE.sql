CREATE TABLE EmployeeDemographic(
EmployeeID int,
FirstName varchar (50),
LastName varchar (50),
Gender varchar (50),
Age int
)

CREATE TABLE EmployeeSalary (
EmployeeID int,
FirstName varchar (50),
LastName varchar (50),
JobTitle varchar (50),
Salary int
)

SELECT * 
FROM EmployeeDemographic

SELECT * 
FROM EmployeeSalary

INSERT INTO EmployeeDemographic VALUES
(1001, 'Monkey D', 'Luffy', 'Male', 19),
(1002, 'Roronoa', 'Zoro', 'Male', 22),
(1003, 'Vinsmoke','Sanji', 'Male', 22),
(1004, 'Nami', 'Swan', 'Female', 20),
(1005, 'Goodman', 'Usopp','Male', 18),
(1006, 'Nico', 'Robin', 'Female', 28),
(1007, 'Portgas D.', 'Ace', 'Male', 20)

INSERT INTO EmployeeSalary VALUES
(1001, 'Monkey D', 'Luffy','PirateKing', 20000000),
(1002, 'Roronoa', 'Zoro', 'Swordsman', 10000000),
(1003, 'Vinsmoke','Sanji','Chef', 7000000 ),
(1004, 'Nami', 'Swan', 'Navigator', 250000),
(1005, 'Goodman', 'Usopp','Sniper', 500000),
(1006, 'Nico', 'Robin', 'Demonchild', 500000 ),
(1007, 'Portgas D.', 'Ace','Punisher', 25000000 )



SELECT * 
FROM EmployeeDemographic
WHERE FirstName = 'Monkey D'


--Where statement
--= , <>, <, >, AND, OR, LIKE, NULL, NOT NULL

