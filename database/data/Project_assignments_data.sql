-------------------------------------
-- PROJECT ASSIGNMENTS
-------------------------------------

-- Insert Project Assignments (ensuring all employees have at least one project assignment)
INSERT INTO PROJECT_ASSIGNMENT (EMPL_ID, PROJECT_ID, ASSIGNMENT_START_DATE, ASSIGNMENT_END_DATE, ROLE_IN_PROJECT, HOURS_ALLOCATED) VALUES
-- Project 1: Acme ERP Implementation (completed)
(101, 1, '2023-05-10', '2024-02-20', 'Project Manager', 15),
(201, 1, '2023-05-10', '2024-02-20', 'Lead Developer', 30),
(202, 1, '2023-05-10', '2024-02-20', 'Architect', 20),
(203, 1, '2023-05-10', '2024-02-20', 'Developer', 40),
(301, 1, '2023-05-10', '2024-02-20', 'Infrastructure Support', 10),
(501, 1, '2023-05-15', '2023-06-15', 'Documentation', 15),
(601, 1, '2023-05-10', '2023-06-10', 'User Training', 10),

-- Project 2: Acme Mobile App (completed)
(202, 2, '2023-07-15', '2023-12-20', 'Project Manager', 20),
(201, 2, '2023-07-15', '2023-12-20', 'Senior Developer', 15),
(203, 2, '2023-07-15', '2023-12-20', 'Developer', 30),
(204, 2, '2023-07-15', '2023-12-20', 'UI/UX Designer', 40),
(302, 2, '2023-07-20', '2023-12-20', 'Testing Support', 10),
(401, 2, '2023-07-15', '2023-08-15', 'Client Liaison', 5),
(501, 2, '2023-07-15', '2023-08-15', 'Marketing Support', 10),

-- Project 3: Globex Web Platform (completed)
(101, 3, '2023-06-25', '2024-01-10', 'Project Manager', 15),
(201, 3, '2023-06-25', '2024-01-10', 'Lead Developer', 30),
(203, 3, '2023-06-25', '2024-01-10', 'Backend Developer', 40),
(204, 3, '2023-06-25', '2024-01-10', 'Frontend Developer', 40),
(303, 3, '2023-06-25', '2024-01-10', 'System Support', 10),
(401, 3, '2023-06-25', '2023-07-25', 'Client Liaison', 5),
(501, 3, '2023-06-25', '2023-07-25', 'Marketing Consultant', 10),

-- Project 4: Globex Data Migration (completed)
(202, 4, '2023-09-10', '2023-11-25', 'Project Manager', 15),
(201, 4, '2023-09-10', '2023-11-25', 'Senior Developer', 20),
(302, 4, '2023-09-10', '2023-11-25', 'Network Engineer', 30),
(304, 4, '2023-09-10', '2023-11-25', 'Security Specialist', 15),
(401, 4, '2023-09-10', '2023-10-10', 'Client Liaison', 5),

-- Project 5: Stark Energy Dashboard (completed)
(202, 5, '2024-02-15', '2024-09-25', 'Project Manager', 20),
(205, 5, '2024-02-15', '2024-09-25', 'QA Engineer', 30),
(206, 5, '2024-02-15', '2024-09-25', 'Backend Developer', 40),
(207, 5, '2024-02-15', '2024-09-25', 'Frontend Developer', 40),
(301, 5, '2024-02-15', '2024-09-25', 'Infrastructure Support', 10),
(304, 5, '2024-02-15', '2024-09-25', 'Security Specialist', 10),
(402, 5, '2024-02-15', '2024-03-15', 'Client Liaison', 10),
(502, 5, '2024-02-15', '2024-03-15', 'Content Creation', 15),

-- Project 6: Wayne Financial Suite (in progress)
(101, 6, '2024-04-15', NULL, 'Project Manager', 15),
(201, 6, '2024-04-15', NULL, 'Lead Developer', 25),
(205, 6, '2024-04-15', NULL, 'QA Engineer', 30),
(206, 6, '2024-04-15', NULL, 'Backend Developer', 40),
(207, 6, '2024-04-15', NULL, 'Frontend Developer', 40),
(305, 6, '2024-04-15', NULL, 'Cloud Infrastructure', 20),
(402, 6, '2024-04-15', '2024-05-15', 'Client Liaison', 10),
(503, 6, '2024-04-15', '2024-05-15', 'UI Consulting', 10),
(602, 6, '2024-04-15', '2024-05-15', 'User Training Planning', 15),

-- Project 7: Umbrella Research Platform (in progress)
(202, 7, '2024-06-15', NULL, 'Project Manager', 20),
(203, 7, '2024-06-15', NULL, 'Developer', 30),
(205, 7, '2024-06-15', NULL, 'QA Engineer', 30),
(206, 7, '2024-06-15', NULL, 'Backend Developer', 35),
(303, 7, '2024-06-15', NULL, 'System Support', 15),
(306, 7, '2024-06-15', NULL, 'Security Analysis', 20),
(403, 7, '2024-06-15', '2024-07-15', 'Client Liaison', 10),
(502, 7, '2024-06-15', '2024-07-15', 'Content Strategy', 10),

-- Project 8: Acme Phase 2 Expansion (in progress)
(101, 8, '2024-06-01', NULL, 'Project Manager', 15),
(204, 8, '2024-06-01', NULL, 'UI/UX Designer', 30),
(207, 8, '2024-06-01', NULL, 'Frontend Developer', 40),
(208, 8, '2024-06-01', NULL, 'Mobile Developer', 40),
(305, 8, '2024-06-01', NULL, 'Cloud Infrastructure', 15),
(306, 8, '2024-06-01', NULL, 'Security Analysis', 10),
(402, 8, '2024-06-01', '2024-07-01', 'Account Management', 10),
(503, 8, '2024-06-01', '2024-07-01', 'Marketing Support', 10),

-- Project 9: Globex Analytics Portal (in progress)
(202, 9, '2024-07-15', NULL, 'Project Manager', 15),
(208, 9, '2024-07-15', NULL, 'Mobile Developer', 20),
(209, 9, '2024-07-15', NULL, 'DevOps Engineer', 30),
(210, 9, '2024-07-15', NULL, 'Data Scientist', 40),
(307, 9, '2024-07-15', NULL, 'Database Administrator', 25),
(403, 9, '2024-07-15', '2024-08-15', 'Client Liaison', 10),
(502, 9, '2024-07-15', '2024-08-15', 'Content Strategy', 10),

-- Project 10: Initech Cloud Migration (planning)
(101, 10, '2025-02-15', NULL, 'Project Manager', 15),
(209, 10, '2025-02-15', NULL, 'DevOps Engineer', 40),
(308, 10, '2025-02-15', NULL, 'Help Desk Lead', 20),
(307, 10, '2025-02-15', NULL, 'Database Administrator', 30),
(305, 10, '2025-02-15', NULL, 'Cloud Infrastructure', 40),
(404, 10, '2025-02-15', NULL, 'Business Development', 15),
(405, 10, '2025-02-15', NULL, 'Technical Sales', 15),
(603, 10, '2025-02-15', NULL, 'Change Management', 10),

-- Project 11: Massive Dynamic Data Analytics (planning)
(202, 11, '2025-04-01', NULL, 'Project Manager', 20),
(210, 11, '2025-04-01', NULL, 'Data Scientist', 40),
(207, 11, '2025-04-01', NULL, 'Frontend Developer', 30),
(208, 11, '2025-04-01', NULL, 'Mobile Developer', 20),
(307, 11, '2025-04-01', NULL, 'Database Administrator', 30),
(404, 11, '2025-04-01', NULL, 'Business Development', 10),
(504, 11, '2025-04-01', NULL, 'Analytics Consulting', 20),
(505, 11, '2025-04-01', NULL, 'Visualization Design', 30);