/*
Research Notes:

I researched ways to split text in SQL Server.

Functions used:

CHARINDEX()
LEFT()

Source:
https://learn.microsoft.com/en-us/sql/t-sql/functions/charindex-transact-sql
*/

SELECT
    ContactName,
    LEFT(ContactName,
         CHARINDEX(' ', ContactName) - 1) AS FirstName
FROM dbo.t_w3_schools_customers;