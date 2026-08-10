--BETWEEN LIKE AND IN OPERATOR
SELECT * FROM employee2;


--1) Retrive employees whose salary is 	between 40,000 and 60,000. -Use BETWEEN Operator

SELECT first_name,last_name,salary FROM employee2 WHERE salary BETWEEN 40000 AND 60000;

--2) Find employees whose department is IT - Use LIKE Operator

SELECT first_name,department FROM employee2 WHERE department LIKE 'IT';

--3) Find employees who belongs to either the 'Finance' or 'Marketing' departments-- Use IN Operator

SELECT first_name,department FROM employee2 WHERE department IN ('Finance','Marketing');


