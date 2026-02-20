-------------------------------------
-- SUPPORT TICKETS
-------------------------------------

-- Insert Support Tickets
INSERT INTO SUPPORT_TICKET (TICKET_ID, SUBMITTER_TYPE, SUBMITTER_ID, ASSIGNEE_ID, SUBMIT_DATE, ISSUE_DESCRIPTION, PRIORITY, STATUS, RESOLUTION_DATE, RESOLUTION_DESCRIPTION) VALUES
-- 2023 Tickets
-- Internal tickets
(1001, 'Employee', 201, 303, '2023-05-15 09:30:00', 'Unable to access development server', 'High', 'Resolved', '2023-05-15 11:45:00', 'Reset network configurations and restored access'),
(1002, 'Employee', 204, 303, '2023-06-10 14:20:00', 'Adobe Creative Cloud license activation issue', 'Medium', 'Resolved', '2023-06-10 16:30:00', 'Fixed license activation issue and updated software'),
(1003, 'Employee', 401, 303, '2023-07-05 10:15:00', 'Email not syncing on mobile device', 'Low', 'Resolved', '2023-07-05 13:40:00', 'Reconfigured email settings on mobile device'),
(1004, 'Employee', 501, 302, '2023-08-12 11:30:00', 'Network connectivity issues in marketing department', 'Medium', 'Resolved', '2023-08-12 15:20:00', 'Found and replaced faulty network switch'),
(1005, 'Employee', 302, 304, '2023-09-05 13:45:00', 'Potential security vulnerability in VPN', 'Critical', 'Resolved', '2023-09-05 17:30:00', 'Applied security patch and updated VPN configuration'),

-- Client tickets
(1006, 'Client', 1001, 301, '2023-07-20 10:15:00', 'Unable to log into ERP system', 'High', 'Resolved', '2023-07-20 13:30:00', 'Reset user credentials and verified access'),
(1007, 'Client', 1001, 301, '2023-08-15 14:30:00', 'Performance issues with inventory module', 'Medium', 'Resolved', '2023-08-16 11:45:00', 'Optimized database queries for better performance'),
(1008, 'Client', 1002, 302, '2023-09-10 09:45:00', 'Website loading slowly', 'Medium', 'Resolved', '2023-09-10 15:30:00', 'Implemented caching and optimized frontend assets'),
(1009, 'Client', 1002, 303, '2023-10-05 11:20:00', 'Need additional user accounts set up', 'Low', 'Resolved', '2023-10-05 14:10:00', 'Created requested user accounts and sent credentials'),
(1010, 'Client', 1001, 301, '2023-11-15 10:30:00', 'Data discrepancy in reporting dashboard', 'High', 'Resolved', '2023-11-15 16:45:00', 'Fixed calculation error in reporting logic'),

-- 2024 Tickets
-- Internal tickets
(2001, 'Employee', 205, 303, '2024-01-20 09:15:00', 'Need testing environment access', 'Medium', 'Resolved', '2024-01-20 11:30:00', 'Set up access permissions and provided login credentials'),
(2002, 'Employee', 206, 305, '2024-02-15 14:45:00', 'Cloud development environment setup issues', 'High', 'Resolved', '2024-02-16 10:30:00', 'Configured development environment and resolved permission issues'),
(2003, 'Employee', 502, 303, '2024-03-10 13:20:00', 'Content management system access problems', 'Medium', 'Resolved', '2024-03-10 15:45:00', 'Reset credentials and updated user permissions'),
(2004, 'Employee', 403, 304, '2024-04-05 10:30:00', 'VPN issues when connecting from client site', 'High', 'Resolved', '2024-04-05 13:15:00', 'Reconfigured VPN client and updated connection settings'),
(2005, 'Employee', 207, 306, '2024-05-12 11:45:00', 'Security scan flagging development code', 'Medium', 'Resolved', '2024-05-12 16:30:00', 'Reviewed code and implemented security best practices'),

-- Client tickets
(2006, 'Client', 1003, 305, '2024-02-25 09:30:00', 'Unable to access dashboard prototype', 'Medium', 'Resolved', '2024-02-25 11:45:00', 'Resolved access permission issue'),
(2007, 'Client', 1003, 304, '2024-04-10 13:15:00', 'Security concerns about data storage', 'Critical', 'Resolved', '2024-04-10 16:30:00', 'Implemented additional encryption and security measures'),
(2008, 'Client', 1004, 301, '2024-05-20 10:45:00', 'Financial module calculation error', 'High', 'Resolved', '2024-05-20 15:30:00', 'Fixed calculation algorithm and verified results'),
(2009, 'Client', 1004, 305, '2024-07-15 14:20:00', 'Cloud integration issues', 'Medium', 'Resolved', '2024-07-16 11:15:00', 'Reconfigured API connections and updated integration settings'),
(2010, 'Client', 1005, 306, '2024-08-25 09:15:00', 'Research platform security audit findings', 'Critical', 'Resolved', '2024-08-25 17:30:00', 'Addressed all security findings and implemented recommended measures'),
(2011, 'Client', 1001, 303, '2024-09-10 11:30:00', 'Phase 2 application performance issues', 'High', 'Resolved', '2024-09-11 14:45:00', 'Optimized application performance and improved response times'),
(2012, 'Client', 1002, 307, '2024-10-05 13:45:00', 'Database connection issues in analytics portal', 'High', 'Resolved', '2024-10-05 16:30:00', 'Fixed database connection settings and optimized queries'),
(2013, 'Client', 1003, 308, '2024-11-15 10:15:00', 'Help desk training request for end users', 'Low', 'Resolved', '2024-11-20 15:30:00', 'Scheduled and conducted training sessions for client staff'),
(2014, 'Client', 1004, 305, '2024-12-10 14:30:00', 'Financial suite cloud backup configuration', 'Medium', 'Resolved', '2024-12-11 11:45:00', 'Configured automated cloud backups as requested'),

-- 2025 Tickets
-- Internal tickets
(3001, 'Employee', 209, 307, '2025-02-20 10:30:00', 'Database performance optimization for DevOps pipeline', 'High', 'Resolved', '2025-02-21 15:45:00', 'Optimized database configurations and implemented caching'),
(3002, 'Employee', 210, 307, '2025-03-15 13:15:00', 'Data science environment setup issues', 'Medium', 'Resolved', '2025-03-16 10:30:00', 'Configured specialized data science environment with required libraries'),
(3003, 'Employee', 505, 308, '2025-03-25 09:45:00', 'Design software licensing issue', 'Medium', 'In Progress', NULL, NULL),
(3004, 'Employee', 405, 306, '2025-04-05 11:30:00', 'Secure client demo environment setup', 'High', 'Open', NULL, NULL),

-- Client tickets
(3005, 'Client', 1006, 307, '2025-02-25 14:15:00', 'Questions about cloud migration approach', 'Medium', 'Resolved', '2025-02-26 11:30:00', 'Provided detailed documentation and scheduled follow-up call'),
(3006, 'Client', 1006, 308, '2025-03-10 10:30:00', 'Migration test environment setup issues', 'High', 'Resolved', '2025-03-10 16:45:00', 'Resolved configuration issues and validated test environment'),
(3007, 'Client', 1006, 305, '2025-04-01 09:15:00', 'Cloud service performance concerns', 'High', 'In Progress', NULL, NULL),
(3008, 'Client', 1007, 307, '2025-04-10 13:30:00', 'Data analytics platform API integration', 'Medium', 'Open', NULL, NULL);