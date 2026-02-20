-- =============================================
-- Function: fn_FindAllProjectDetails
-- Description: Retrieves all projects with their clients and project managers based on a status
-- Parameters: Status of a project
-- Returns: Active project details including client and project manager information
-- =============================================
CREATE FUNCTION fn_FindAllProjectDetails(@Status VARCHAR(20))
RETURNS TABLE
AS
RETURN

SELECT 
    p.PROJECT_ID, 
    p.PROJECT_NAME, 
    p.START_DATE, 
    p.END_DATE, 
    p.PROJECT_STATUS,
    c.CLIENT_NAME,
    CONCAT(e.EMPL_FIRST_NAME, ' ', e.EMPL_LAST_NAME) AS PROJECT_MANAGER
FROM Projects.PROJECT p
JOIN Sales.CLIENT c ON p.CLIENT_ID = c.CLIENT_ID
JOIN HR.EMPLOYEE e ON p.PROJECT_MANAGER_ID = e.EMPL_ID
WHERE p.PROJECT_STATUS = @Status;