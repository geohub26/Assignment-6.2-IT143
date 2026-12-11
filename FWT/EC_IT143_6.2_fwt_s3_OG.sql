/*
Research Notes:

I learned that AFTER UPDATE triggers execute automatically after a row has been updated.

Source:
https://learn.microsoft.com/en-us/sql/t-sql/statements/create-trigger-transact-sql
*/

ADD COLUMS

ALTER TABLE dbo.t_w3_schools_customers
ADD LastModifiedDate DATETIME;

ALTER TABLE dbo.t_w3_schools_customers
ADD LastModifiedBy VARCHAR(128);