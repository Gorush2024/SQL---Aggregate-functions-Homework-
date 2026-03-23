CREATE TABLE IF NOT EXISTS emps(
    ENAME TEXT,
    SALARY REAL,
    DEPT TEXT
);

INSERT INTO emps (ENAME, SALARY, DEPT) VALUES
('James', 1280, 'Sales'),
('Sophia', 950, 'HR'),
('Liam', 1100, 'Finance'),
('Olivia', 1020, 'Finance'),
('Ethan', 870, 'Sales');

SELECT * FROM emps;

SELECT COUNT(ENAME) AS Employee_Count
FROM emps;

SELECT AVG(SALARY) AS Average_Salary
FROM emps;

SELECT MIN(SALARY) AS Minimum_Salary
FROM emps;

SELECT MAX(SALARY) AS Maximum_Salary
FROM emps;

SELECT SUM(SALARY) AS Total_Salary
FROM emps;