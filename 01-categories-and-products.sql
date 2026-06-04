-- List the product id, product name, unit price 
-- and category name of all products. 

-- Order by category name and within that, 
-- by product name.

USE northwind;
SELECT ProductID, ProductName, UnitPrice, CategoryName
FROM products
JOIN Categories
ON Products.CategoryID = Categories.CategoryID
ORDER BY CategoryName, ProductName
;