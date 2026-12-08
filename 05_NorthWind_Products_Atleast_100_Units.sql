SELECT
UnitsInStock, unitPrice
From
Products
Where UnitsInStock >= 100
Order By unitPrice DESC;