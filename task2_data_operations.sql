CREATE TABLE Employee (
  emp_id INT PRIMARY KEY,
  name VARCHAR(100),
  email VARCHAR(100),
  department VARCHAR(50)
);

-- INSERT statements (including NULL)
INSERT INTO Employee (emp_id, name, email, department) VALUES
(1, 'Alice', 'alice@example.com', 'HR'),
(2, 'Bob', NULL, 'Finance'),
(3, 'Charlie', 'charlie@example.com', NULL);

-- UPDATE statement
UPDATE Employee
SET department = 'IT'
WHERE emp_id = 3;

-- DELETE statement
DELETE FROM Employee
WHERE emp_id = 2;
