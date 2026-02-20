-- Get Employee Info based on if it's a primary contact or not.
-- Pass 1 as an argument to get primary contact, or 0 for non-primary contact.
CREATE FUNCTION fn_GetEmployeeContact(@IsPrimary Int)
RETURNS TABLE
AS
RETURN

SELECT e.EMPL_FIRST_NAME, e.EMPL_LAST_NAME, e.POSITION, c.CONTACT_TYPE, c.CONTACT_VALUE
FROM HR.EMPLOYEE AS e
JOIN HR.CONTACT AS c ON e.EMPL_ID = c.ENTITY_ID

WHERE c.IS_PRIMARY = @IsPrimary;
