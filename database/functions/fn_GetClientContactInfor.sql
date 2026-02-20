-- =============================================
-- Function: fn_GetClientContactInfor
-- Description: Get contact info for a specified client
-- Parameters:
--   @ClientName - The name of the client.
-- Returns: All contact details for the specified client
-- =============================================
CREATE FUNCTION fn_GetClientContactInfor(@ClientName VARCHAR(50))
RETURNS TABLE
AS
RETURN

SELECT *
FROM Sales.CLIENT AS c
JOIN HR.CONTACT AS contact ON contact.ENTITY_ID = c.CLIENT_ID
WHERE c.CLIENT_NAME = @ClientName;