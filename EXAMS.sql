-- Retrieve the customer names and their corresponding sales representatives.
SELECT *
FROM customers;

SELECT customerName, salesRepEmployeeNumber
FROM customers;

-- List all employees who report to the employee with ID 1002
SELECT * 
FROM employees;

SELECT *
FROM employees 
WHERE employeeNumber = '1002';

-- Show the names of products that have a quantity in stock less than 500
SELECT *
FROM products;

SELECT *
FROM products 
WHERE quantityInStock < '500';

-- Retrieve all customers located in Germany or France
SELECT * 
FROM customers;

SELECT * 
FROM customers 
WHERE country = 'Germany' OR 'France';

-- Find the total number of orders made by each customer
SELECT * 
FROM orderdetails;

SELECT quantityOrdered
FROM orderdetails;

 
-- Display all orders placed after '2004-01-01' with a status of 'Shipped'
SELECT * 
FROM orders;

SELECT orderDate, status 
FROM orders
WHERE orderDate > '2004-01-01' AND status = 'Shipped';

-- List all products in the 'Classic Cars' product line, ordered by their buy price (highest first)
SELECT * 
FROM products;

SELECT productLine, buyPrice
FROM products
WHERE productLine = 'Classic Cars' AND buyPrice > '70';
 
-- Display the average payment amount received per customer 
SELECT * 
FROM payments;

SELECT 
    customerNumber,
    AVG(amount) AS avg_payment
FROM payments
GROUP BY customerNumber;

-- List all orders that include products from the 'Vintage Cars' product line
SELECT * 
FROM products;

SELECT productLine 
FROM products 
WHERE productLine = 'Vintage Cars';

-- Retrieve all products whose buyPrice is between 50 and 100
SELECT * 
FROM products;

SELECT buyPrice 
FROM products 
WHERE buyPrice >= '50'


