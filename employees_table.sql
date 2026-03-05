CREATE TABLE Employees(
EmployeeId INT PRIMARY KEY,
FirstName VARCHAR(30),
LastName VARCHAR(30),
Email VARCHAR(30),
HireDate DATE,
JobId VARCHAR(20),
Salary DECIMAL(10,2),
Commission DECIMAL(5,2),
ManagerId INT,
DepartmentId INT
);
