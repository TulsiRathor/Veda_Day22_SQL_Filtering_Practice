USE veda_internship;

SELECT * FROM employees;

-- Q1. Display all employees who belong to London.
SELECT * FROM employees
WHERE city = 'London' ;

-- Q2. Find all products whose Unit Price is greater than 50.
SELECT * FROM products
WHERE unitPrice > 50;

-- Q3. Display all customers who belong to the country 'Germany'.
SELECT * FROM customers
WHERE country = 'Germany';

-- Q4. Find all customers who belong to Germany, France, or UK.
SELECT * FROM customers
WHERE country IN ('Germany','France','UK') ;

-- Q5. Display all products belonging to Category ID 1, 2, or 3.
SELECT * FROM products
where categoryID IN (1,2,3) ;

-- Q6. Find all employees whose City is either London or Seattle.
SELECT * FROM employees
WHERE city IN ('london','new york');

-- Q7. Find all products whose Unit Price is between 10 and 50.
SELECT * FROM Products
Where unitprice BETWEEN 10 AND 50;

-- Q8. Display all orders placed between two specified dates.
SELECT * FROM orders
WHERE orderDate BETWEEN '2013-1-1' AND '2013-12-31';

-- Q9. Find all products whose Units in Stock are between 20 and 100
SELECT * FROM products
WHERE unitprice BETWEEN 20 AND 50;

-- Q10. Find all customers whose names start with 'A'.
SELECT * FROM customers
WHERE contactName LIKE 'A%' ;

-- Q11. Find all products whose names contain the word 'Chef'.
SELECT * FROM products
WHERE productName LIKE '%chef%' ;

-- Q12. Find all employees whose names end with the letter 'n'.
SELECT * FROM employees
WHERE employeename LIKE '%n';