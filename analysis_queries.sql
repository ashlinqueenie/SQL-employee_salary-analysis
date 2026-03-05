-- Total number of employees
SELECT COUNT(*) AS TotalEmployees FROM Employees;

-- Average salary
SELECT AVG(Salary) AS AverageSalary FROM Employees;

-- Highest paid employee
SELECT FirstName, LastName, Salary
FROM Employees
ORDER BY Salary DESC
LIMIT 1;

-- Department with most employees
SELECT DepartmentId, COUNT(*) AS TotalEmployees
FROM Employees
GROUP BY DepartmentId
ORDER BY TotalEmployees DESC;

-- Job role salary analysis
SELECT JobId, AVG(Salary) AS AvgSalary
FROM Employees
GROUP BY JobId;

-- Employees earning above average salary
SELECT *
FROM Employees
WHERE Salary > (SELECT AVG(Salary) FROM Employees);

-- Department salary expenditure
SELECT DepartmentId, SUM(Salary) AS TotalDepartmentSalary
FROM Employees
GROUP BY DepartmentId;
