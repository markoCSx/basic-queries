/* QUESTION 9 DISPLAY CATEGORIES TABLE */
USE northwind;
SELECT *
FROM categories;

/* PART 2 SEAFOOD ID */
SELECT CategoryID
FROM categories
WHERE CategoryName = 'Seafood';