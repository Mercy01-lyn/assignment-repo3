-- answers.sql

---------------------------------------------------
-- Question 1: Retrieve checkNumber, paymentDate, and amount from payments table
---------------------------------------------------
SELECT checkNumber, paymentDate, amount
FROM payments;

---------------------------------------------------
-- Question 2: Retrieve orderDate, requiredDate, and status of orders 'In Process'
-- Sort results in descending order of orderDate
---------------------------------------------------
SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;

---------------------------------------------------
-- Question 3: Display firstName, lastName, and email of employees with jobTitle 'Sales Rep'
-- Order by employeeNumber in descending order
---------------------------------------------------
SELECT firstName, lastName, email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;

---------------------------------------------------
-- Question 4: Retrieve all columns and records from the offices table
---------------------------------------------------
SELECT *
FROM offices;

---------------------------------------------------
-- Question 5: Fetch productName and quantityInStock from products table
-- Sort by buyPrice ascending and limit output to 5 records
---------------------------------------------------
SELECT productName, quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;
