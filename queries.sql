SELECT * FROM Customers
SELECT * FROM Products WHERE Price > 50;
SELECT Customers.CustomerName FROM Customers LEFT JOIN Orders ON Customers.CustomerID = Orders.CustomerID WHERE Orders.OrderID IS NULL;
