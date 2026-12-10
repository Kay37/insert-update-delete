SELECT
    ProductID, ProductName, UnitPrice, suppliers.supplierID, companyname
FROM
    products
JOIN
    suppliers
ON
    (products.supplierid = suppliers.supplierid)
