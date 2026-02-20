-------------------------------------
-- REQUIREMENTS
-------------------------------------

-- Insert Requirements for all projects
INSERT INTO REQUIREMENT (REQ_ID, PROJECT_ID, REQ_DESCRIPTION, PRIORITY, STATUS, DATE_ADDED) VALUES
-- Project 1: Acme ERP Implementation
(1001, 1, 'Implement inventory management module', 'High', 'Implemented', '2023-05-15'),
(1002, 1, 'Create reporting dashboard', 'Medium', 'Implemented', '2023-05-20'),
(1003, 1, 'Integrate with existing accounting system', 'Critical', 'Implemented', '2023-06-05'),
(1004, 1, 'User authentication and role-based access', 'High', 'Implemented', '2023-06-10'),
(1005, 1, 'Data migration from legacy systems', 'Medium', 'Implemented', '2023-06-15'),

-- Project 2: Acme Mobile App
(2001, 2, 'Develop iOS app version', 'High', 'Implemented', '2023-07-20'),
(2002, 2, 'Develop Android app version', 'High', 'Implemented', '2023-07-20'),
(2003, 2, 'Implement offline functionality', 'Medium', 'Implemented', '2023-07-25'),
(2004, 2, 'User authentication', 'Critical', 'Implemented', '2023-07-30'),
(2005, 2, 'Push notification system', 'Medium', 'Implemented', '2023-08-05'),

-- Project 3: Globex Web Platform
(3001, 3, 'Implement responsive design', 'High', 'Implemented', '2023-07-01'),
(3002, 3, 'Create CMS backend', 'Medium', 'Implemented', '2023-07-05'),
(3003, 3, 'E-commerce functionality', 'High', 'Implemented', '2023-07-10'),
(3004, 3, 'Payment gateway integration', 'Critical', 'Implemented', '2023-07-15'),
(3005, 3, 'Customer account management', 'Medium', 'Implemented', '2023-07-20'),

-- Project 4: Globex Data Migration
(4001, 4, 'Export data from legacy systems', 'Critical', 'Implemented', '2023-09-15'),
(4002, 4, 'Transform and clean data', 'High', 'Implemented', '2023-09-20'),
(4003, 4, 'Import data to new systems', 'Critical', 'Implemented', '2023-09-25'),
(4004, 4, 'Validation and testing', 'High', 'Implemented', '2023-09-30'),
(4005, 4, 'Rollback procedures', 'Medium', 'Implemented', '2023-10-05'),

-- Project 5: Stark Energy Dashboard
(5001, 5, 'Real-time energy consumption monitoring', 'Critical', 'Implemented', '2024-02-20'),
(5002, 5, 'Data visualization components', 'High', 'Implemented', '2024-02-25'),
(5003, 5, 'Alert and notification system', 'High', 'Implemented', '2024-03-01'),
(5004, 5, 'Predictive analytics', 'Medium', 'Implemented', '2024-03-05'),
(5005, 5, 'Mobile responsive interface', 'Medium', 'Implemented', '2024-03-10'),

-- Project 6: Wayne Financial Suite (in progress)
(6001, 6, 'Financial transaction processing', 'Critical', 'Implemented', '2024-04-20'),
(6002, 6, 'Reporting and analytics', 'High', 'In Progress', '2024-04-25'),
(6003, 6, 'Compliance module', 'Critical', 'In Progress', '2024-05-01'),
(6004, 6, 'Mobile application', 'Medium', 'Approved', '2024-05-05'),
(6005, 6, 'API for third-party integration', 'Medium', 'Approved', '2024-05-10'),

-- Project 7: Umbrella Research Platform (in progress)
(7001, 7, 'Research data repository', 'High', 'Implemented', '2024-06-20'),
(7002, 7, 'Secure data sharing', 'Critical', 'In Progress', '2024-06-25'),
(7003, 7, 'Analytics tools', 'High', 'Approved', '2024-07-01'),
(7004, 7, 'Collaboration features', 'Medium', 'Approved', '2024-07-05'),
(7005, 7, 'Integration with lab equipment', 'Medium', 'Proposed', '2024-07-10'),

-- Project 8: Acme Phase 2 Expansion (in progress)
(8001, 8, 'Mobile app feature expansion', 'High', 'Implemented', '2024-06-05'),
(8002, 8, 'Customer portal', 'High', 'In Progress', '2024-06-10'),
(8003, 8, 'Advanced analytics dashboard', 'Medium', 'Approved', '2024-06-15'),
(8004, 8, 'Supplier integration', 'Medium', 'Approved', '2024-06-20'),
(8005, 8, 'International localization', 'Low', 'Proposed', '2024-06-25'),

-- Project 9: Globex Analytics Portal (in progress)
(9001, 9, 'Data collection framework', 'Critical', 'Implemented', '2024-07-20'),
(9002, 9, 'Analytics engine', 'High', 'In Progress', '2024-07-25'),
(9003, 9, 'Custom reporting', 'High', 'Approved', '2024-08-01'),
(9004, 9, 'Visualization dashboard', 'Medium', 'Approved', '2024-08-05'),
(9005, 9, 'Predictive modeling tools', 'Medium', 'Proposed', '2024-08-10'),

-- Project 10: Initech Cloud Migration (planning)
(10001, 10, 'Infrastructure assessment', 'Critical', 'Approved', '2025-02-20'),
(10002, 10, 'Migration strategy', 'High', 'Approved', '2025-02-25'),
(10003, 10, 'Data transfer methodology', 'High', 'Proposed', '2025-03-01'),
(10004, 10, 'Security implementation', 'Critical', 'Proposed', '2025-03-05'),
(10005, 10, 'Employee training plan', 'Medium', 'Proposed', '2025-03-10'),

-- Project 11: Massive Dynamic Data Analytics (planning)
(11001, 11, 'Data sources integration', 'High', 'Approved', '2025-04-05'),
(11002, 11, 'Machine learning algorithms', 'High', 'Proposed', '2025-04-10'),
(11003, 11, 'Real-time analysis capability', 'Critical', 'Proposed', '2025-04-15'),
(11004, 11, 'Visualization framework', 'Medium', 'Proposed', '2025-04-20'),
(11005, 11, 'Mobile application', 'Medium', 'Proposed', '2025-04-25');