--SELECT * 
--FROM EmployeeDemographic

--SELECT * 
--FROM EmployeeSalary

--SELECT TOP 20 *
--FROM EmployeeDemographic

--SELECT DISTINCT(Age) 
--FROM EmployeeDemographic

--SELECT DISTINCT(FirstName)
--FROM EmployeeDemographic 

--SELECT COUNT(LastName) AS LastNameCount
--FROM EmployeeDemographic

--SELECT * 
--FROM EmployeeSalary

--SELECT MAX(Salary)
--FROM EmployeeSalary

--SELECT MIN(Salary)
--FROM EmployeeSalary

--SELECT * 
--FROM SQLBiggie.dbo.EmployeeDemographic



--SELECT * 
--FROM EmployeeDemographic
--WHERE FirstName = 'Immaculate'

--SELECT * 
--FROM EmployeeDemographic
--WHERE Gender = 'Female'

--SELECT *
--FROM EmployeeDemographic
--WHERE FirstName like 'Simon'

--SELECT *
--FROM EmployeeDemographic
--WHERE FirstName is Not Null

--SELECT *
--FROM EmployeeDemographic
--WHERE FirstName in ('Paustine', 'Simon')

--SELECT Gender,Age, COUNT(Gender) AS GenderCount
--FROM EmployeeDemographic
--WHERE Age > 20
--GROUP BY Gender, Age 
--ORDER BY GenderCount DESC

--SELECT *
--FROM EmployeeDemographic
--ORDER BY Age

--SELECT * 
--FROM SQLBiggie.dbo.EmployeeDemographic


--SELECT *
--FROM SQLBiggie.dbo.EmployeeSalary

--SELECT * 
--FROM SQLBiggie.dbo.EmployeeDemographic
--inner join SQLBiggie.dbo.EmployeeSalary
--	ON EmployeeDemographic.EmployeeID = EmployeeSalary.EmployeeID

--SELECT EmployeeDemographic.EmployeeID, FirstName, LastName, JobTitle, Salary
--FROM SQLBiggie.dbo.EmployeeDemographic
--Inner join SQLBiggie.dbo.EmployeeSalary
--	ON EmployeeDemographic.EmployeeID = EmployeeSalary.EmployeeID 

--SELECT * 
--FROM SQLBiggie.dbo.EmployeeSalary

--SELECT JobTitle, Salary
--FROM SQLBiggie.dbo.EmployeeDemographic
--Full Join SQLBiggie.dbo.EmployeeSalary
--	ON EmployeeDemographic.EmployeeID = EmployeeSalary.EmployeeID
--	WHERE JobTitle = 'Chef'

SELECT EmployeeID, FirstName, Age
FROM SQLBiggie.dbo.EmployeeDemographic
UNION
SELECT EmployeeID, JobTitle, Salary
FROM SQLBiggie.dbo.EmployeeSalary




