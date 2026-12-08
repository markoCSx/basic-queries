/* QUESTION 15 LIST ALL SUPPLIERS */
USE northwind;
SELECT *
FROM suppliers;

/* GET TOKYO TRADERS SUPPLIER ID */
USE northwind;
SELECT SupplierID
FROM suppliers
WHERE CompanyName = 'Tokyo Traders';