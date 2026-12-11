WITH cte_test AS
(
    SELECT
        ContactName,

        LEFT(ContactName,
            CHARINDEX(' ', ContactName) - 1)
            AS AdHocResult,

        dbo.fn_GetFirstName(ContactName)
            AS FunctionResult

    FROM dbo.t_w3_schools_customers
)

SELECT *
FROM cte_test
WHERE AdHocResult <> FunctionResult;