UPDATE dbo.t_w3_schools_customers
SET City = City
WHERE CustomerID = 1;

SELECT
    CustomerID,
    ContactName,
    LastModifiedDate,
    LastModifiedBy
FROM dbo.t_w3_schools_customers
WHERE CustomerID = 1;