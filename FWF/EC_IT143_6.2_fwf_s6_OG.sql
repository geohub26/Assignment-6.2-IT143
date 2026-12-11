SELECT
    ContactName,

    LEFT(ContactName,
         CHARINDEX(' ', ContactName) - 1)
         AS AdHocResult,

    dbo.fn_GetFirstName(ContactName)
         AS FunctionResult

FROM dbo.t_w3_schools_customers;