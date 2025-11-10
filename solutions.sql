1. -- Question 1: Write a query to select all employees who work in the 'HR' department
Answer: SELECT*FROM employees WHERE department = "HR"

2.-- Question 2: Write a query to select all employees with a salary greater than $80,000.
Answer: SELECT * FROM employees WHERE salary > 80000

3. Question 3: Write a query to select all employees hired after January 1st, 2019.
Answer: SELECT * FROM employees WHERE hire_date > '2019-01-01';

4.-- Question 4: Write a query to delete all employees who work in the 'Sales' Department
Answer:DELETE FROM employees WHERE department = 'Sales';
