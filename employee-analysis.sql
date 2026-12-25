CREATE TABLE department(
id INTEGER ,
department_name VARCHAR(30));

INSERT INTO department VALUES 
(1,'HR'),
(2,'IT'),
(3,'Marketing'),
(4,'Finance');

CREATE TABLE employee(
id INTEGER ,
emp_name VARCHAR(20),
department_id INTEGER ,
salary INTEGER );

INSERT INTO employee VALUES
(1, 'Alice', 1, 52000),
(2, 'Bob', 1, 48000),
(3, 'Alex', 2, 70000),
(4, 'Carol', 2, 68000),
(5, 'Andrew', 3, 55000),
(6, 'David', 3, 46000),
(7, 'Aaron', 4, 60000),
(8, 'Emma', 4, 62000);


SELECT d.department_name AS Department,e.emp_name AS Employee,
avg( e.salary ) AS Salary FROM employee e JOIN department d ON e.department_id=d.id WHERE e.emp_name LIKE 'A%'  
GROUP BY d.department_name,e.emp_name HAVING avg( e.salary )>50000;