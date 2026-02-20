-- =============================================
-- Function: fn_GetEmpTicketInfo
-- Description: Retrieves support tickets submitted by employees with specific status and priority
-- Parameters: 
--   @Status - The current status of the ticket (e.g., 'Open', 'In Progress', 'Resolved')
--   @Priority - The priority level of the ticket (e.g., 'Low', 'Medium', 'High', 'Critical')
-- Returns: Employee submitter information and ticket details
-- =============================================
CREATE FUNCTION  fn_GetEmpTicketInfo(@Status VARCHAR(50), @Priority VARCHAR(50))

RETURNS TABLE 
AS
RETURN 
SELECT 
	e.EMPL_FIRST_NAME as SUBMITTER_F_NAME,
	e.EMPL_LAST_NAME as SUBMITTER_L_NAME,
	e.POSITION,
	Sub.ASSIGNEE_ID,
	Sub.PRIORITY,
	Sub.STATUS
FROM HR.EMPLOYEE AS e
JOIN  Support.SUPPORT_TICKET AS Sub ON  e.EMPL_ID= Sub.SUBMITTER_ID

WHERE Sub.STATUS = @Status AND Sub.PRIORITY = @Priority;