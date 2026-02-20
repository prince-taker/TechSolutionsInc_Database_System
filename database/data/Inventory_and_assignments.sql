-------------------------------------
-- INVENTORY
-------------------------------------

-- Insert Inventory items
INSERT INTO INVENTORY (INVENTORY_ID, ITEM_NAME, CATEGORY, QUANTITY, UNIT_COST, PURCHASE_DATE, STATUS) VALUES
-- Initial inventory (2023)
(1, 'Dell XPS 15 Laptop', 'Hardware', 20, 1800.00, '2023-03-25', 'Available'),
(2, 'Microsoft Office 365 License', 'Software', 30, 150.00, '2023-03-30', 'Available'),
(3, 'HP LaserJet Pro Printer', 'Hardware', 5, 450.00, '2023-04-05', 'Available'),
(4, 'Adobe Creative Cloud License', 'Software', 10, 600.00, '2023-04-10', 'Available'),
(5, 'Dell PowerEdge Server', 'Hardware', 3, 5000.00, '2023-05-15', 'In Use'),
(6, 'Cisco Meraki Network Switch', 'Hardware', 4, 1200.00, '2023-05-20', 'In Use'),
(7, 'Windows Server 2022 License', 'Software', 5, 900.00, '2023-05-25', 'Available'),
(8, 'Logitech MX Master Mouse', 'Hardware', 25, 100.00, '2023-06-05', 'Available'),
(9, 'Dell 27" Monitor', 'Hardware', 25, 350.00, '2023-06-10', 'Available'),
(10, 'Conference Room Projector', 'Hardware', 3, 800.00, '2023-06-15', 'Available'),

-- 2024 additions
(11, 'MacBook Pro 16"', 'Hardware', 10, 2400.00, '2024-02-10', 'Available'),
(12, 'Visual Studio Enterprise License', 'Software', 15, 250.00, '2024-02-15', 'Available'),
(13, 'Azure Cloud Credits', 'Software', 20, 1000.00, '2024-03-05', 'Available'),
(14, 'AWS Cloud Credits', 'Software', 20, 1000.00, '2024-03-10', 'Available'),
(15, 'Dell EMC Storage Array', 'Hardware', 1, 20000.00, '2024-04-15', 'In Use'),
(16, 'Cisco ASA Firewall', 'Hardware', 2, 3500.00, '2024-05-20', 'In Use'),
(17, 'Tableau License', 'Software', 8, 800.00, '2024-06-10', 'Available'),
(18, 'iPhone 15 Pro', 'Hardware', 5, 1200.00, '2024-07-15', 'Available'),
(19, 'Samsung Galaxy Tab S9', 'Hardware', 5, 800.00, '2024-08-10', 'Available'),
(20, 'Zoom Enterprise License', 'Software', 1, 2000.00, '2024-09-15', 'In Use'),

-- 2025 additions
(21, 'Dell XPS 17 Laptop', 'Hardware', 15, 2200.00, '2025-01-10', 'Available'),
(22, 'Power BI Premium License', 'Software', 10, 500.00, '2025-01-15', 'Available'),
(23, 'Kubernetes Enterprise Support', 'Software', 1, 10000.00, '2025-02-20', 'In Use'),
(24, 'NVIDIA A100 GPU Server', 'Hardware', 2, 15000.00, '2025-03-15', 'In Use'),
(25, 'Google Workspace Enterprise License', 'Software', 40, 300.00, '2025-04-05', 'Available');

-------------------------------------
-- INVENTORY ASSIGNMENTS
-------------------------------------

-- Insert Inventory Assignments
INSERT INTO INVENTORY_ASSIGNMENT (ASSIGNMENT_ID, INVENTORY_ID, ENTITY_TYPE, ENTITY_ID, QUANTITY_ASSIGNED, ASSIGNMENT_DATE, RETURN_DATE) VALUES
-- Initial laptop assignments to employees (2023)
(1, 1, 'Employee', 101, 1, '2023-03-25', NULL),
(2, 1, 'Employee', 102, 1, '2023-03-25', NULL),
(3, 1, 'Employee', 103, 1, '2023-03-25', NULL),
(4, 1, 'Employee', 104, 1, '2023-03-25', NULL),
(5, 1, 'Employee', 105, 1, '2023-03-25', NULL),
(6, 1, 'Employee', 201, 1, '2023-03-26', NULL),
(7, 1, 'Employee', 202, 1, '2023-03-28', NULL),
(8, 1, 'Employee', 203, 1, '2023-04-02', NULL),
(9, 1, 'Employee', 204, 1, '2023-04-04', NULL),
(10, 1, 'Employee', 301, 1, '2023-03-26', NULL),
(11, 1, 'Employee', 302, 1, '2023-03-28', NULL),
(12, 1, 'Employee', 303, 1, '2023-04-02', NULL),
(13, 1, 'Employee', 304, 1, '2023-04-04', NULL),
(14, 1, 'Employee', 401, 1, '2023-03-26', NULL),
(15, 1, 'Employee', 501, 1, '2023-03-26', NULL),
(16, 1, 'Employee', 601, 1, '2023-03-26', NULL),

-- Software licenses (2023)
(17, 2, 'Employee', 101, 1, '2023-03-30', NULL),
(18, 2, 'Employee', 102, 1, '2023-03-30', NULL),
(19, 2, 'Employee', 103, 1, '2023-03-30', NULL),
(20, 2, 'Employee', 104, 1, '2023-03-30', NULL),
(21, 2, 'Employee', 105, 1, '2023-03-30', NULL),
(22, 2, 'Employee', 201, 1, '2023-03-30', NULL),
(23, 2, 'Employee', 202, 1, '2023-03-30', NULL),
(24, 2, 'Employee', 203, 1, '2023-03-30', NULL),
(25, 2, 'Employee', 204, 1, '2023-03-30', NULL),
(26, 2, 'Employee', 301, 1, '2023-03-30', NULL),
(27, 2, 'Employee', 302, 1, '2023-03-30', NULL),
(28, 2, 'Employee', 303, 1, '2023-03-30', NULL),
(29, 2, 'Employee', 304, 1, '2023-03-30', NULL),
(30, 2, 'Employee', 401, 1, '2023-03-30', NULL),
(31, 2, 'Employee', 501, 1, '2023-03-30', NULL),
(32, 2, 'Employee', 601, 1, '2023-03-30', NULL),

-- Creative software for designers
(33, 4, 'Employee', 204, 1, '2023-04-10', NULL),
(34, 4, 'Employee', 501, 1, '2023-04-10', NULL),

-- Server and infrastructure assignments
(35, 5, 'Project', 1, 1, '2023-05-15', NULL),
(36, 5, 'Project', 3, 1, '2023-06-25', NULL),
(37, 5, 'Project', 5, 1, '2024-02-15', NULL),
(38, 6, 'Project', 1, 1, '2023-05-20', NULL),
(39, 6, 'Project', 3, 1, '2023-06-25', NULL),
(40, 7, 'Project', 1, 1, '2023-05-25', NULL),
(41, 7, 'Project', 3, 1, '2023-06-25', NULL),

-- Monitor assignments
(42, 9, 'Employee', 101, 1, '2023-06-10', NULL),
(43, 9, 'Employee', 102, 1, '2023-06-10', NULL),
(44, 9, 'Employee', 201, 1, '2023-06-10', NULL),
(45, 9, 'Employee', 202, 1, '2023-06-10', NULL),
(46, 9, 'Employee', 203, 1, '2023-06-10', NULL),
(47, 9, 'Employee', 204, 1, '2023-06-10', NULL),
(48, 9, 'Employee', 301, 1, '2023-06-10', NULL),
(49, 9, 'Employee', 302, 1, '2023-06-10', NULL),
(50, 9, 'Employee', 303, 1, '2023-06-10', NULL),

-- 2024 hire laptop assignments
(51, 1, 'Employee', 205, 1, '2024-01-15', NULL),
(52, 1, 'Employee', 206, 1, '2024-02-10', NULL),
(53, 1, 'Employee', 207, 1, '2024-03-20', NULL),
(54, 1, 'Employee', 305, 1, '2024-01-20', NULL),
(55, 1, 'Employee', 306, 1, '2024-03-15', NULL),
(56, 1, 'Employee', 402, 1, '2024-02-01', NULL),
(57, 1, 'Employee', 403, 1, '2024-04-15', NULL),
(58, 1, 'Employee', 502, 1, '2024-01-10', NULL),
(59, 1, 'Employee', 503, 1, '2024-03-01', NULL),
(60, 1, 'Employee', 602, 1, '2024-02-15', NULL),

-- 2024 Office licenses for new hires
(61, 2, 'Employee', 205, 1, '2024-01-15', NULL),
(62, 2, 'Employee', 206, 1, '2024-02-10', NULL),
(63, 2, 'Employee', 207, 1, '2024-03-20', NULL),
(64, 2, 'Employee', 305, 1, '2024-01-20', NULL),
(65, 2, 'Employee', 306, 1, '2024-03-15', NULL),
(66, 2, 'Employee', 402, 1, '2024-02-01', NULL),
(67, 2, 'Employee', 403, 1, '2024-04-15', NULL),
(68, 2, 'Employee', 502, 1, '2024-01-10', NULL),
(69, 2, 'Employee', 503, 1, '2024-03-01', NULL),
(70, 2, 'Employee', 602, 1, '2024-02-15', NULL),

-- Premium equipment for key personnel
(71, 11, 'Employee', 101, 1, '2024-02-10', NULL),
(72, 11, 'Employee', 202, 1, '2024-02-10', NULL),
(73, 11, 'Employee', 204, 1, '2024-02-10', NULL),

-- Development tool licenses
(74, 12, 'Employee', 201, 1, '2024-02-15', NULL),
(75, 12, 'Employee', 202, 1, '2024-02-15', NULL),
(76, 12, 'Employee', 203, 1, '2024-02-15', NULL),
(77, 12, 'Employee', 206, 1, '2024-02-15', NULL),
(78, 12, 'Employee', 207, 1, '2024-03-20', NULL),

-- Cloud resources for projects
(79, 13, 'Project', 5, 5, '2024-03-05', NULL),
(80, 13, 'Project', 6, 5, '2024-04-15', NULL),
(81, 14, 'Project', 7, 5, '2024-06-15', NULL),
(82, 14, 'Project', 8, 5, '2024-06-01', NULL),

-- Enterprise hardware for infrastructure
(83, 15, 'Project', 6, 1, '2024-04-15', NULL),
(84, 16, 'Project', 6, 1, '2024-05-20', NULL),
(85, 16, 'Project', 7, 1, '2024-06-15', NULL),

-- Analytics software
(86, 17, 'Employee', 210, 1, '2025-03-20', NULL),
(87, 17, 'Employee', 504, 1, '2025-01-05', NULL),
(88, 17, 'Project', 9, 3, '2024-07-15', NULL),
(89, 17, 'Project', 11, 3, '2025-04-01', NULL),

-- Mobile devices for development and testing
(90, 18, 'Employee', 208, 1, '2025-01-10', NULL),
(91, 18, 'Project', 8, 2, '2024-06-01', NULL),
(92, 19, 'Employee', 208, 1, '2025-01-10', NULL),
(93, 19, 'Project', 8, 2, '2024-06-01', NULL),

-- Enterprise software
(94, 20, 'Project', 10, 1, '2025-02-15', NULL),

-- 2025 hire laptop assignments
(95, 21, 'Employee', 208, 1, '2025-01-10', NULL),
(96, 21, 'Employee', 209, 1, '2025-02-15', NULL),
(97, 21, 'Employee', 210, 1, '2025-03-20', NULL),
(98, 21, 'Employee', 307, 1, '2025-01-15', NULL),
(99, 21, 'Employee', 308, 1, '2025-03-10', NULL),
(100, 21, 'Employee', 404, 1, '2025-02-01', NULL),
(101, 21, 'Employee', 405, 1, '2025-04-01', NULL),
(102, 21, 'Employee', 504, 1, '2025-01-05', NULL),
(103, 21, 'Employee', 505, 1, '2025-03-15', NULL),
(104, 21, 'Employee', 603, 1, '2025-02-10', NULL),

-- Business intelligence software
(105, 22, 'Employee', 210, 1, '2025-01-15', NULL),
(106, 22, 'Employee', 504, 1, '2025-01-15', NULL),
(107, 22, 'Project', 11, 3, '2025-04-01', NULL),

-- Advanced technology for new projects
(108, 23, 'Project', 10, 1, '2025-02-20', NULL),
(109, 24, 'Project', 11, 2, '2025-03-15', NULL);