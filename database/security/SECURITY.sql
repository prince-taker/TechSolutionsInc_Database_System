-- FOR SECURITY, WE WENT WITH ROLE BASED SECURITY
-- WE HAVE a user e.g Prince who will have certain permissions based on their ROLE in the company:

USE master;
CREATE LOGIN Prince WITH PASSWORD = 'Group14@2025';

USE TechSolutions_Inc;
CREATE USER Prince FOR LOGIN Prince;

CREATE ROLE Software_Dev_Manager;

ALTER ROLE Software_Dev_Manager ADD MEMBER Prince;

GRANT SELECT ON Views.ProjectBasicInfo TO Software_Dev_Manager;

GRANT SELECT ON Views.EmployeeBasicInfo TO Software_Dev_Manager;

-- GRANT SELECT ON Views.ProjectBasicInfo TO Software_Dev_Manager;


GRANT SELECT ON Projects.PROJECT TO Software_Dev_Manager;
GRANT SELECT ON Projects.PROJECT_ASSIGNMENT TO Software_Dev_Manager;
GRANT SELECT ON Projects.REQUIREMENT TO Software_Dev_Manager;
GRANT SELECT ON Projects.TIMELINE TO Software_Dev_Manager;
GRANT SELECT ON Sales.CLIENt TO Software_Dev_Manager;

DENY SELECT, INSERT, UPDATE, DELETE ON HR.PAYROLL TO Software_Dev_Manager;
DENY SELECT, INSERT, UPDATE, DELETE ON HR.PERFORMANCE_REVIEW TO Software_Dev_Manager;
DENY SELECT, INSERT, UPDATE, DELETE ON Sales.CONTRACT TO Software_Dev_Manager;

GRANT SELECT ON fn_FindAllProjectDetails TO Software_Dev_Manager;
GRANT SELECT ON fn_GetEmployeeContact TO Software_Dev_Manager;
GRANT SELECT ON fn_GetEmpOnProject TO Software_Dev_Manager;