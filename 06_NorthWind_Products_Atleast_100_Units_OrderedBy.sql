SELECT
productName,UnitsInStock,UnitPrice
From
Products
Where unitsInStock >= 100
Order by unitPrice desc, productName ASC