# Write your MySQL query start 
#SELECT name FROM Customers; #output ke upar column ka naam name hai.

 #agar ase krenge to output ke upar column ka naam Customers ho gaya kyuki output me yhi chahiye tha.
SELECT name AS Customers
FROM Customers
WHERE id NOT IN (
    SELECT customerId
    FROM Orders
);