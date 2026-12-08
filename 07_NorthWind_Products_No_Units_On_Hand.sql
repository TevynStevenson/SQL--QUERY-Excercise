select
productName,unitsinStock,unitsOnOrder
From
Products
Where unitsInStock = 0 and unitsOnOrder >= 1
Order by productName DESC, unitsOnOrder ASC