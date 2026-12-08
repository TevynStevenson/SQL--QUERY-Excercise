SELECT productID, productName, unitPrice
FROM products
ORDER BY LENGTH(productName) DESC, unitPrice ASC;