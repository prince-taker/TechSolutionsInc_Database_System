-------------------------------------
-- CONTACT INFORMATION FOR ALL EMPLOYEES
-------------------------------------

-- Insert Contact Information for ALL employees
INSERT INTO CONTACT (CONTACT_ID, ENTITY_TYPE, ENTITY_ID, CONTACT_TYPE, CONTACT_VALUE, IS_PRIMARY, NOTES) VALUES
-- Department Heads
(10001, 'Employee', 101, 'Email', 'john.smith@techsolutions.com', 1, 'Work email'),
(10002, 'Employee', 101, 'Phone', '555-101-1010', 1, 'Work phone'),
(10003, 'Employee', 101, 'Mobile', '555-101-2020', 0, 'Personal mobile'),
(10004, 'Employee', 101, 'Address', '123 Main St, Techville, CA 90001', 1, 'Home address'),

(10005, 'Employee', 102, 'Email', 'sarah.johnson@techsolutions.com', 1, 'Work email'),
(10006, 'Employee', 102, 'Phone', '555-102-1010', 1, 'Work phone'),
(10007, 'Employee', 102, 'Mobile', '555-102-2020', 0, 'Personal mobile'),
(10008, 'Employee', 102, 'Address', '456 Oak Ave, Techville, CA 90001', 1, 'Home address'),

(10009, 'Employee', 103, 'Email', 'michael.williams@techsolutions.com', 1, 'Work email'),
(10010, 'Employee', 103, 'Phone', '555-103-1010', 1, 'Work phone'),
(10011, 'Employee', 103, 'Mobile', '555-103-2020', 0, 'Personal mobile'),
(10012, 'Employee', 103, 'Address', '789 Pine Rd, Techville, CA 90001', 1, 'Home address'),

(10013, 'Employee', 104, 'Email', 'emma.brown@techsolutions.com', 1, 'Work email'),
(10014, 'Employee', 104, 'Phone', '555-104-1010', 1, 'Work phone'),
(10015, 'Employee', 104, 'Mobile', '555-104-2020', 0, 'Personal mobile'),
(10016, 'Employee', 104, 'Address', '101 Cedar Ln, Techville, CA 90001', 1, 'Home address'),

(10017, 'Employee', 105, 'Email', 'david.jones@techsolutions.com', 1, 'Work email'),
(10018, 'Employee', 105, 'Phone', '555-105-1010', 1, 'Work phone'),
(10019, 'Employee', 105, 'Mobile', '555-105-2020', 0, 'Personal mobile'),
(10020, 'Employee', 105, 'Address', '202 Maple Dr, Techville, CA 90001', 1, 'Home address'),

-- Software Development Team (original)
(10021, 'Employee', 201, 'Email', 'robert.davis@techsolutions.com', 1, 'Work email'),
(10022, 'Employee', 201, 'Phone', '555-201-1010', 1, 'Work phone'),
(10023, 'Employee', 201, 'Address', '303 Elm St, Techville, CA 90002', 1, 'Home address'),

(10024, 'Employee', 202, 'Email', 'jennifer.miller@techsolutions.com', 1, 'Work email'),
(10025, 'Employee', 202, 'Phone', '555-202-1010', 1, 'Work phone'),
(10026, 'Employee', 202, 'Address', '404 Birch Ave, Techville, CA 90002', 1, 'Home address'),

(10027, 'Employee', 203, 'Email', 'christopher.wilson@techsolutions.com', 1, 'Work email'),
(10028, 'Employee', 203, 'Phone', '555-203-1010', 1, 'Work phone'),
(10029, 'Employee', 203, 'Address', '505 Spruce Rd, Techville, CA 90002', 1, 'Home address'),

(10030, 'Employee', 204, 'Email', 'jessica.moore@techsolutions.com', 1, 'Work email'),
(10031, 'Employee', 204, 'Phone', '555-204-1010', 1, 'Work phone'),
(10032, 'Employee', 204, 'Address', '606 Willow Ln, Techville, CA 90002', 1, 'Home address'),

-- IT Support Team (original)
(10033, 'Employee', 301, 'Email', 'daniel.anderson@techsolutions.com', 1, 'Work email'),
(10034, 'Employee', 301, 'Phone', '555-301-1010', 1, 'Work phone'),
(10035, 'Employee', 301, 'Address', '707 Aspen Dr, Techville, CA 90003', 1, 'Home address'),

(10036, 'Employee', 302, 'Email', 'michelle.thomas@techsolutions.com', 1, 'Work email'),
(10037, 'Employee', 302, 'Phone', '555-302-1010', 1, 'Work phone'),
(10038, 'Employee', 302, 'Address', '808 Poplar St, Techville, CA 90003', 1, 'Home address'),

(10039, 'Employee', 303, 'Email', 'anthony.jackson@techsolutions.com', 1, 'Work email'),
(10040, 'Employee', 303, 'Phone', '555-303-1010', 1, 'Work phone'),
(10041, 'Employee', 303, 'Address', '909 Cypress Ave, Techville, CA 90003', 1, 'Home address'),

(10042, 'Employee', 304, 'Email', 'lisa.white@techsolutions.com', 1, 'Work email'),
(10043, 'Employee', 304, 'Phone', '555-304-1010', 1, 'Work phone'),
(10044, 'Employee', 304, 'Address', '111 Redwood Rd, Techville, CA 90003', 1, 'Home address'),

-- Sales Team (original)
(10045, 'Employee', 401, 'Email', 'james.harris@techsolutions.com', 1, 'Work email'),
(10046, 'Employee', 401, 'Phone', '555-401-1010', 1, 'Work phone'),
(10047, 'Employee', 401, 'Mobile', '555-401-2020', 0, 'Personal mobile - primary sales contact'),
(10048, 'Employee', 401, 'Address', '222 Sequoia Ln, Techville, CA 90004', 1, 'Home address'),

-- Marketing Team (original)
(10049, 'Employee', 501, 'Email', 'charles.martinez@techsolutions.com', 1, 'Work email'),
(10050, 'Employee', 501, 'Phone', '555-501-1010', 1, 'Work phone'),
(10051, 'Employee', 501, 'Address', '333 Evergreen Dr, Techville, CA 90005', 1, 'Home address'),

-- HR Team (original)
(10052, 'Employee', 601, 'Email', 'susan.rodriguez@techsolutions.com', 1, 'Work email'),
(10053, 'Employee', 601, 'Phone', '555-601-1010', 1, 'Work phone'),
(10054, 'Employee', 601, 'Address', '444 Fir St, Techville, CA 90006', 1, 'Home address'),

-- 2024 Software Development Team additions
(10055, 'Employee', 205, 'Email', 'matthew.taylor@techsolutions.com', 1, 'Work email'),
(10056, 'Employee', 205, 'Phone', '555-205-1010', 1, 'Work phone'),
(10057, 'Employee', 205, 'Address', '555 Juniper Ave, Techville, CA 90002', 1, 'Home address'),

(10058, 'Employee', 206, 'Email', 'amanda.lee@techsolutions.com', 1, 'Work email'),
(10059, 'Employee', 206, 'Phone', '555-206-1010', 1, 'Work phone'),
(10060, 'Employee', 206, 'Address', '666 Hemlock Rd, Techville, CA 90002', 1, 'Home address'),

(10061, 'Employee', 207, 'Email', 'kevin.wright@techsolutions.com', 1, 'Work email'),
(10062, 'Employee', 207, 'Phone', '555-207-1010', 1, 'Work phone'),
(10063, 'Employee', 207, 'Address', '777 Cherry Ln, Techville, CA 90002', 1, 'Home address'),

-- 2024 IT Support Team additions
(10064, 'Employee', 305, 'Email', 'ryan.adams@techsolutions.com', 1, 'Work email'),
(10065, 'Employee', 305, 'Phone', '555-305-1010', 1, 'Work phone'),
(10066, 'Employee', 305, 'Address', '888 Walnut Dr, Techville, CA 90003', 1, 'Home address'),

(10067, 'Employee', 306, 'Email', 'laura.scott@techsolutions.com', 1, 'Work email'),
(10068, 'Employee', 306, 'Phone', '555-306-1010', 1, 'Work phone'),
(10069, 'Employee', 306, 'Address', '999 Acacia St, Techville, CA 90003', 1, 'Home address'),

-- 2024 Sales Team additions
(10070, 'Employee', 402, 'Email', 'patricia.martin@techsolutions.com', 1, 'Work email'),
(10071, 'Employee', 402, 'Phone', '555-402-1010', 1, 'Work phone'),
(10072, 'Employee', 402, 'Mobile', '555-402-2020', 0, 'Personal mobile - account manager'),
(10073, 'Employee', 402, 'Address', '1212 Sycamore Ave, Techville, CA 90004', 1, 'Home address'),

(10074, 'Employee', 403, 'Email', 'richard.thompson@techsolutions.com', 1, 'Work email'),
(10075, 'Employee', 403, 'Phone', '555-403-1010', 1, 'Work phone'),
(10076, 'Employee', 403, 'Mobile', '555-403-2020', 0, 'Personal mobile - sales rep'),
(10077, 'Employee', 403, 'Address', '1313 Mimosa Rd, Techville, CA 90004', 1, 'Home address'),

-- 2024 Marketing Team additions
(10078, 'Employee', 502, 'Email', 'elizabeth.robinson@techsolutions.com', 1, 'Work email'),
(10079, 'Employee', 502, 'Phone', '555-502-1010', 1, 'Work phone'),
(10080, 'Employee', 502, 'Address', '1414 Magnolia Ln, Techville, CA 90005', 1, 'Home address'),

(10081, 'Employee', 503, 'Email', 'thomas.clark@techsolutions.com', 1, 'Work email'),
(10082, 'Employee', 503, 'Phone', '555-503-1010', 1, 'Work phone'),
(10083, 'Employee', 503, 'Address', '1515 Dogwood Dr, Techville, CA 90005', 1, 'Home address'),

-- 2024 HR Team additions
(10084, 'Employee', 602, 'Email', 'joseph.lewis@techsolutions.com', 1, 'Work email'),
(10085, 'Employee', 602, 'Phone', '555-602-1010', 1, 'Work phone'),
(10086, 'Employee', 602, 'Address', '1616 Beech St, Techville, CA 90006', 1, 'Home address'),

-- 2025 Software Development Team additions
(10087, 'Employee', 208, 'Email', 'brian.king@techsolutions.com', 1, 'Work email'),
(10088, 'Employee', 208, 'Phone', '555-208-1010', 1, 'Work phone'),
(10089, 'Employee', 208, 'Address', '1717 Locust Ave, Techville, CA 90002', 1, 'Home address'),

(10090, 'Employee', 209, 'Email', 'sophia.lopez@techsolutions.com', 1, 'Work email'),
(10091, 'Employee', 209, 'Phone', '555-209-1010', 1, 'Work phone'),
(10092, 'Employee', 209, 'Address', '1818 Butternut Rd, Techville, CA 90002', 1, 'Home address'),

(10093, 'Employee', 210, 'Email', 'william.young@techsolutions.com', 1, 'Work email'),
(10094, 'Employee', 210, 'Phone', '555-210-1010', 1, 'Work phone'),
(10095, 'Employee', 210, 'Address', '1919 Hickory Ln, Techville, CA 90002', 1, 'Home address'),

-- 2025 IT Support Team additions
(10096, 'Employee', 307, 'Email', 'nicole.baker@techsolutions.com', 1, 'Work email'),
(10097, 'Employee', 307, 'Phone', '555-307-1010', 1, 'Work phone'),
(10098, 'Employee', 307, 'Address', '2020 Alder Dr, Techville, CA 90003', 1, 'Home address'),

(10099, 'Employee', 308, 'Email', 'eric.gonzalez@techsolutions.com', 1, 'Work email'),
(10100, 'Employee', 308, 'Phone', '555-308-1010', 1, 'Work phone'),
(10101, 'Employee', 308, 'Address', '2121 Teak St, Techville, CA 90003', 1, 'Home address'),

-- 2025 Sales Team additions
(10102, 'Employee', 404, 'Email', 'barbara.garcia@techsolutions.com', 1, 'Work email'),
(10103, 'Employee', 404, 'Phone', '555-404-1010', 1, 'Work phone'),
(10104, 'Employee', 404, 'Mobile', '555-404-2020', 0, 'Personal mobile - business development'),
(10105, 'Employee', 404, 'Address', '2222 Buckeye Ave, Techville, CA 90004', 1, 'Home address'),

(10106, 'Employee', 405, 'Email', 'george.wilson@techsolutions.com', 1, 'Work email'),
(10107, 'Employee', 405, 'Phone', '555-405-1010', 1, 'Work phone'),
(10108, 'Employee', 405, 'Mobile', '555-405-2020', 0, 'Personal mobile - sales engineer'),
(10109, 'Employee', 405, 'Address', '2323 Mahogany Rd, Techville, CA 90004', 1, 'Home address'),

-- 2025 Marketing Team additions
(10110, 'Employee', 504, 'Email', 'linda.rodriguez@techsolutions.com', 1, 'Work email'),
(10111, 'Employee', 504, 'Phone', '555-504-1010', 1, 'Work phone'),
(10112, 'Employee', 504, 'Address', '2424 Cottonwood Ln, Techville, CA 90005', 1, 'Home address'),

(10113, 'Employee', 505, 'Email', 'paul.lee@techsolutions.com', 1, 'Work email'),
(10114, 'Employee', 505, 'Phone', '555-505-1010', 1, 'Work phone'),
(10115, 'Employee', 505, 'Address', '2525 Banyan Dr, Techville, CA 90005', 1, 'Home address'),

-- 2025 HR Team additions
(10116, 'Employee', 603, 'Email', 'margaret.walker@techsolutions.com', 1, 'Work email'),
(10117, 'Employee', 603, 'Phone', '555-603-1010', 1, 'Work phone'),
(10118, 'Employee', 603, 'Address', '2626 Mulberry St, Techville, CA 90006', 1, 'Home address');