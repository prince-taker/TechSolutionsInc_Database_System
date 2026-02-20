-------------------------------------
-- PROJECTS
-------------------------------------

-- Insert Projects
INSERT INTO PROJECT (PROJECT_ID, PROJECT_NAME, START_DATE, END_DATE, PROJECT_STATUS, BUDGET, CLIENT_ID, PROJECT_MANAGER_ID) VALUES
-- 2023 Projects
(1, 'Acme ERP Implementation', '2023-05-10', '2024-02-20', 'Completed', 200000.00, 1001, 101),
(2, 'Acme Mobile App', '2023-07-15', '2023-12-20', 'Completed', 75000.00, 1001, 202),
(3, 'Globex Web Platform', '2023-06-25', '2024-01-10', 'Completed', 150000.00, 1002, 101),
(4, 'Globex Data Migration', '2023-09-10', '2023-11-25', 'Completed', 50000.00, 1002, 202),

-- 2024 Projects
(5, 'Stark Energy Dashboard', '2024-02-15', '2024-09-25', 'Completed', 300000.00, 1003, 202),
(6, 'Wayne Financial Suite', '2024-04-15', '2024-12-31', 'In Progress', 280000.00, 1004, 101),
(7, 'Umbrella Research Platform', '2024-06-15', '2025-01-31', 'In Progress', 250000.00, 1005, 202),
(8, 'Acme Phase 2 Expansion', '2024-06-01', '2025-01-31', 'In Progress', 180000.00, 1001, 101),
(9, 'Globex Analytics Portal', '2024-07-15', '2025-02-28', 'In Progress', 200000.00, 1002, 202),

-- 2025 Projects
(10, 'Initech Cloud Migration', '2025-02-15', '2025-10-31', 'Planning', 400000.00, 1006, 101),
(11, 'Massive Dynamic Data Analytics', '2025-04-01', '2025-12-31', 'Planning', 450000.00, 1007, 202);