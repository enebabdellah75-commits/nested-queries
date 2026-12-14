SELECT ProductName, UnitPrice
FROM northwind.Products
WHERE UnitPrice = (
    SELECT MAX(UnitPrice)
    FROM northwind.Products
);