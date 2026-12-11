/*
Purpose:
Return the first name portion of ContactName.

Author:
<Student Name>
*/

CREATE OR ALTER FUNCTION dbo.fn_GetFirstName
(
    @ContactName VARCHAR(100)
)
RETURNS VARCHAR(100)
AS
BEGIN

    DECLARE @FirstName VARCHAR(100);

    SET @FirstName =
        LEFT(
            @ContactName,
            CHARINDEX(' ', @ContactName) - 1
        );

    RETURN @FirstName;

END;
GO