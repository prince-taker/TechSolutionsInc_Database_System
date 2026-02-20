-- =============================================
-- Function: fn_GetClientTicketInfo
-- Description: Retrieves support tickets submitted by clients with specific status and priority
-- Parameters: 
--   @Status - The current status of the ticket (e.g., 'Open', 'In Progress', 'Resolved')
--   @Priority - The priority level of the ticket (e.g., 'Low', 'Medium', 'High', 'Critical')
-- Returns: Client tickets with assignee and department information
-- =============================================
CREATE FUNCTION fn_GetClientTicketInfo(@Status VARCHAR(50), @Priority VARCHAR(50))
RETURNS TABLE
AS
RETURN

SELECT 
	c.CLIENT_NAME AS TICKET_SUBMITTER, 
	st.SUBMIT_DATE, 
	st.ISSUE_DESCRIPTION, 
	st.RESOLUTION_DESCRIPTION, 
	st.PRIORITY,
	st.STATUS,
	e.EMPL_FIRST_NAME + ' ' + e.EMPL_LAST_NAME AS ASSIGNED_TO,
	d.DEPT_NAME

FROM Sales.CLIENT AS c
JOIN Support.SUPPORT_TICKET AS st ON c.CLIENT_ID = st.SUBMITTER_ID
JOIN HR.EMPLOYEE AS e ON st.ASSIGNEE_ID = e.EMPL_ID
JOIN HR.DEPARTMENT d ON d.DEPT_ID = e.DEPT_ID
WHERE st.STATUS = @Status AND st.PRIORITY = @Priority;