
Question 1: Retrieve Payment Information

sql
SELECT checkNumber, paymentDate, amount
FROM payments;
Use code with caution.

Question 2: Find Orders in Process

sql
SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;
Use code with caution.

Question 3: Find Sales Representatives

sql
SELECT firstName, lastName, email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;
Use code with caution.

Question 4: Retrieve Office Information

sql
SELECT *
FROM offices;
Use code with caution.

Question 5: Retrieve the Five Cheapest Products

sql
SELECT productName, quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;
