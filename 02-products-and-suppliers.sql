-- List the product id, product name, 
-- unit price and supplier name of all 
-- products that cost more than $75. 
-- Order by product name.

USE northwind;
SELECT ProductID, ProductName, UnitPrice, CompanyName FROM Products
JOIN Suppliers
ON Products.SupplierID = Suppliers.SupplierID
WHERE UnitPrice > 75
ORDER BY ProductName
;
