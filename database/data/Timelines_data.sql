-------------------------------------
-- TIMELINES
-------------------------------------

-- Insert Timelines for all projects
INSERT INTO TIMELINE (TIMELINE_ID, PROJECT_ID, MILESTONE_NAME, TARGET_DATE, ACTUAL_DATE, STATUS) VALUES
-- Project 1: Acme ERP Implementation (completed)
(1001, 1, 'Project Kickoff', '2023-05-15', '2023-05-15', 'Completed'),
(1002, 1, 'Requirements Gathering', '2023-06-15', '2023-06-20', 'Completed'),
(1003, 1, 'Design Phase', '2023-07-31', '2023-08-05', 'Completed'),
(1004, 1, 'Development Phase', '2023-11-30', '2023-12-15', 'Completed'),
(1005, 1, 'Testing', '2024-01-15', '2024-01-25', 'Completed'),
(1006, 1, 'Deployment', '2024-02-15', '2024-02-20', 'Completed'),

-- Project 2: Acme Mobile App (completed)
(2001, 2, 'Project Kickoff', '2023-07-20', '2023-07-20', 'Completed'),
(2002, 2, 'Requirements Gathering', '2023-08-10', '2023-08-10', 'Completed'),
(2003, 2, 'Design Phase', '2023-09-15', '2023-09-20', 'Completed'),
(2004, 2, 'Development Phase', '2023-11-15', '2023-11-25', 'Completed'),
(2005, 2, 'Testing', '2023-12-05', '2023-12-10', 'Completed'),
(2006, 2, 'Deployment', '2023-12-20', '2023-12-20', 'Completed'),

-- Project 3: Globex Web Platform (completed)
(3001, 3, 'Project Kickoff', '2023-06-30', '2023-06-30', 'Completed'),
(3002, 3, 'Requirements Gathering', '2023-07-30', '2023-07-30', 'Completed'),
(3003, 3, 'Design Phase', '2023-08-30', '2023-09-05', 'Completed'),
(3004, 3, 'Development Phase', '2023-11-15', '2023-11-25', 'Completed'),
(3005, 3, 'Testing', '2023-12-15', '2023-12-20', 'Completed'),
(3006, 3, 'Deployment', '2024-01-10', '2024-01-10', 'Completed'),

-- Project 4: Globex Data Migration (completed)
(4001, 4, 'Project Kickoff', '2023-09-15', '2023-09-15', 'Completed'),
(4002, 4, 'Data Assessment', '2023-09-25', '2023-09-25', 'Completed'),
(4003, 4, 'Migration Planning', '2023-10-10', '2023-10-15', 'Completed'),
(4004, 4, 'Data Export & Transform', '2023-10-30', '2023-11-05', 'Completed'),
(4005, 4, 'Data Import & Validation', '2023-11-15', '2023-11-20', 'Completed'),
(4006, 4, 'Final Migration', '2023-11-25', '2023-11-25', 'Completed'),

-- Project 5: Stark Energy Dashboard (completed)
(5001, 5, 'Project Kickoff', '2024-02-20', '2024-02-20', 'Completed'),
(5002, 5, 'Requirements Gathering', '2024-03-15', '2024-03-15', 'Completed'),
(5003, 5, 'Design Phase', '2024-04-30', '2024-05-05', 'Completed'),
(5004, 5, 'Development Phase', '2024-07-15', '2024-07-25', 'Completed'),
(5005, 5, 'Testing', '2024-08-31', '2024-09-10', 'Completed'),
(5006, 5, 'Deployment', '2024-09-25', '2024-09-25', 'Completed'),

-- Project 6: Wayne Financial Suite (in progress)
(6001, 6, 'Project Kickoff', '2024-04-20', '2024-04-20', 'Completed'),
(6002, 6, 'Requirements Gathering', '2024-05-20', '2024-05-25', 'Completed'),
(6003, 6, 'Design Phase', '2024-06-30', '2024-07-10', 'Completed'),
(6004, 6, 'Development Phase 1', '2024-09-15', '2024-09-25', 'Completed'),
(6005, 6, 'Development Phase 2', '2024-11-15', NULL, 'In Progress'),
(6006, 6, 'Testing', '2024-12-15', NULL, 'Pending'),
(6007, 6, 'Deployment', '2024-12-31', NULL, 'Pending'),

-- Project 7: Umbrella Research Platform (in progress)
(7001, 7, 'Project Kickoff', '2024-06-20', '2024-06-20', 'Completed'),
(7002, 7, 'Requirements Gathering', '2024-07-20', '2024-07-25', 'Completed'),
(7003, 7, 'Design Phase', '2024-08-31', '2024-09-10', 'Completed'),
(7004, 7, 'Development Phase 1', '2024-10-31', '2024-11-10', 'Completed'),
(7005, 7, 'Development Phase 2', '2024-12-31', NULL, 'In Progress'),
(7006, 7, 'Testing', '2025-01-15', NULL, 'Pending'),
(7007, 7, 'Deployment', '2025-01-31', NULL, 'Pending'),

-- Project 8: Acme Phase 2 Expansion (in progress)
(8001, 8, 'Project Kickoff', '2024-06-05', '2024-06-05', 'Completed'),
(8002, 8, 'Requirements Gathering', '2024-07-05', '2024-07-10', 'Completed'),
(8003, 8, 'Design Phase', '2024-08-15', '2024-08-25', 'Completed'),
(8004, 8, 'Development Phase 1', '2024-10-31', '2024-11-15', 'Completed'),
(8005, 8, 'Development Phase 2', '2024-12-31', NULL, 'In Progress'),
(8006, 8, 'Testing', '2025-01-15', NULL, 'Pending'),
(8007, 8, 'Deployment', '2025-01-31', NULL, 'Pending'),

-- Project 9: Globex Analytics Portal (in progress)
(9001, 9, 'Project Kickoff', '2024-07-20', '2024-07-20', 'Completed'),
(9002, 9, 'Requirements Gathering', '2024-08-20', '2024-08-25', 'Completed'),
(9003, 9, 'Design Phase', '2024-09-30', '2024-10-10', 'Completed'),
(9004, 9, 'Development Phase 1', '2024-11-30', '2024-12-15', 'Completed'),
(9005, 9, 'Development Phase 2', '2025-01-31', NULL, 'In Progress'),
(9006, 9, 'Testing', '2025-02-15', NULL, 'Pending'),
(9007, 9, 'Deployment', '2025-02-28', NULL, 'Pending'),

-- Project 10: Initech Cloud Migration (planning)
(10001, 10, 'Project Kickoff', '2025-02-20', '2025-02-20', 'Completed'),
(10002, 10, 'Assessment Phase', '2025-03-31', NULL, 'In Progress'),
(10003, 10, 'Planning Phase', '2025-05-15', NULL, 'Pending'),
(10004, 10, 'Migration Preparation', '2025-07-15', NULL, 'Pending'),
(10005, 10, 'Migration Execution', '2025-09-15', NULL, 'Pending'),
(10006, 10, 'Testing & Validation', '2025-10-15', NULL, 'Pending'),
(10007, 10, 'Cutover & Go-Live', '2025-10-31', NULL, 'Pending'),

-- Project 11: Massive Dynamic Data Analytics (planning)
(11001, 11, 'Project Kickoff', '2025-04-05', '2025-04-05', 'Completed'),
(11002, 11, 'Requirements Gathering', '2025-05-15', NULL, 'In Progress'),
(11003, 11, 'Design Phase', '2025-07-15', NULL, 'Pending'),
(11004, 11, 'Development Phase 1', '2025-09-15', NULL, 'Pending'),
(11005, 11, 'Development Phase 2', '2025-11-15', NULL, 'Pending'),
(11006, 11, 'Testing', '2025-12-15', NULL, 'Pending'),
(11007, 11, 'Deployment', '2025-12-31', NULL, 'Pending');