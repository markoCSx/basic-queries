USE northwind;
SELECT ProductID, ProductName, UnitPrice
FROM products;

/* QUESTION 03 SORTED ASCENDING*/
USE northwind;
SELECT ProductID, ProductName, UnitPrice
FROM products
ORDER BY UnitPrice ASC;

/* QUESTION 04 PRODUCTS $7.50 OR LESS */
USE northwind;
SELECT ProductID, ProductName, UnitPrice
FROM products
WHERE UnitPrice <= 7.50
ORDER BY UnitPrice ASC;

/* QUESTION 05 PRODUCTS WITH 100 OR MORE UNITS IN STOCK */
USE northwind;
SELECT ProductID, ProductName, UnitPrice, UnitsInStock
FROM products
WHERE UnitsInStock >= 100
ORDER BY UnitPrice DESC;

/* QUESTION 06 SORT PRODUCTS WITH 100 OR MORE UNITS IN STOCK BY PRICE DESCENDING AND PRODUCT NAME */
USE northwind;
SELECT ProductID, ProductName, UnitPrice, UnitsInStock
FROM products
WHERE UnitsInStock >= 100
ORDER BY UnitPrice DESC, ProductName ASC;

/* QUESTION 07 PRODUCTS WITH 0 UNITS IN STOCK AND BEING ORDERED */
USE northwind;
SELECT ProductID, ProductName, UnitsInStock, UnitsOnOrder
FROM products
WHERE UnitsInStock = 0 and UnitsOnOrder > 0
ORDER BY ProductName ASC;

/* QUESTION 10 FOREIGN KEY CATEGORY ID, LIST OF ALL SEAFOOD NORTHWIND SELLS*/
USE northwind;
SELECT ProductName
FROM products
WHERE CategoryID = 8;

/* QUESTION 16 LIST ALL ITEMS FROM TOKYO TRADES */
SELECT *
FROM products
WHERE SupplierID = 4;