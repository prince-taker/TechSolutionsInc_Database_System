-- =============================================
-- Function: fn_GetEmpOnProject
-- Description: Finds all employees assigned to a specific project with their roles
-- Parameters:
--   @Project_Name - The name of the project to search for
-- Returns: Employee assignments and project details
-- =============================================
create function fn_GetEmpOnProject(@Project_Name VARCHAR(100))
RETURNS TABLE 
AS
RETURN 
SELECT 
	e.EMPL_FIRST_NAME,
	e.EMPL_LAST_NAME,
	pa.ROLE_IN_PROJECT,
	pa.ASSIGNMENT_START_DATE,
	pa.ASSIGNMENT_END_DATE,
	P.PROJECT_NAME, 
	p.PROJECT_STATUS
FROM HR.EMPLOYEE AS e
JOIN Projects.PROJECT_ASSIGNMENT AS pa ON e.EMPL_ID = pa.EMPL_ID 
JOIN Projects.PROJECT as p on pa.PROJECT_ID = p.PROJECT_ID   
WHERE p.PROJECT_NAME = @Project_Name;