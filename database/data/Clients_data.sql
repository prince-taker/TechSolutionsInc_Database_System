-------------------------------------
-- CLIENTS AND THEIR CONTACT INFORMATION
-------------------------------------

-- Insert Client Contacts (comprehensive for all clients)
INSERT INTO CONTACT (CONTACT_ID, ENTITY_TYPE, ENTITY_ID, CONTACT_TYPE, CONTACT_VALUE, IS_PRIMARY, NOTES) VALUES
-- Acme Corporation (Client 1001)
(20001, 'Client', 1001, 'Email', 'contact@acmecorp.com', 1, 'Main contact email'),
(20002, 'Client', 1001, 'Phone', '555-100-1000', 1, 'Main office'),
(20003, 'Client', 1001, 'Address', '123 Acme St, Industry City, CA 90210', 1, 'Headquarters'),
(20004, 'Client', 1001, 'Email', 'procurement@acmecorp.com', 0, 'Procurement department'),
(20005, 'Client', 1001, 'Email', 'support@acmecorp.com', 0, 'Technical support'),
(20006, 'Client', 1001, 'Phone', '555-100-2000', 0, 'Procurement'),
(20007, 'Client', 1001, 'Fax', '555-100-3000', 0, 'Main fax'),

-- Globex Industries (Client 1002)
(20008, 'Client', 1002, 'Email', 'info@globexindustries.com', 1, 'General inquiries'),
(20009, 'Client', 1002, 'Phone', '555-200-1000', 1, 'Main line'),
(20010, 'Client', 1002, 'Address', '456 Innovation Blvd, Tech Park, CA 92120', 1, 'Main office'),
(20011, 'Client', 1002, 'Email', 'sales@globexindustries.com', 0, 'Sales department'),
(20012, 'Client', 1002, 'Email', 'dev@globexindustries.com', 0, 'Development team'),
(20013, 'Client', 1002, 'Phone', '555-200-2000', 0, 'IT department'),
(20014, 'Client', 1002, 'Fax', '555-200-3000', 0, 'Main fax'),

-- Stark Enterprises (Client 1003)
(20015, 'Client', 1003, 'Email', 'contact@starkenterprises.com', 1, 'Main contact'),
(20016, 'Client', 1003, 'Phone', '555-300-1000', 1, 'Reception'),
(20017, 'Client', 1003, 'Address', '789 Energy Way, Power City, NY 10021', 1, 'Main office'),
(20018, 'Client', 1003, 'Email', 'projects@starkenterprises.com', 0, 'Project management'),
(20019, 'Client', 1003, 'Phone', '555-300-2000', 0, 'Direct line to project manager'),
(20020, 'Client', 1003, 'Fax', '555-300-3000', 0, 'Main fax'),

-- Wayne Technologies (Client 1004)
(20021, 'Client', 1004, 'Email', 'info@waynetech.com', 1, 'Main contact'),
(20022, 'Client', 1004, 'Phone', '555-400-1000', 1, 'Main office'),
(20023, 'Client', 1004, 'Address', '1007 Finance Rd, Gotham City, NJ 07101', 1, 'Headquarters'),
(20024, 'Client', 1004, 'Email', 'finance@waynetech.com', 0, 'Finance department'),
(20025, 'Client', 1004, 'Phone', '555-400-2000', 0, 'Finance department'),
(20026, 'Client', 1004, 'Fax', '555-400-3000', 0, 'Main fax'),

-- Umbrella Corp (Client 1005)
(20027, 'Client', 1005, 'Email', 'contact@umbrellacorp.com', 1, 'Main contact'),
(20028, 'Client', 1005, 'Phone', '555-500-1000', 1, 'Main office'),
(20029, 'Client', 1005, 'Address', '543 Pharmaceutical Dr, Raccoon City, CA 92100', 1, 'Headquarters'),
(20030, 'Client', 1005, 'Email', 'research@umbrellacorp.com', 0, 'Research division'),
(20031, 'Client', 1005, 'Email', 'legal@umbrellacorp.com', 0, 'Legal department'),
(20032, 'Client', 1005, 'Phone', '555-500-2000', 0, 'Research division'),
(20033, 'Client', 1005, 'Fax', '555-500-3000', 0, 'Main fax'),

-- Initech (Client 1006)
(20034, 'Client', 1006, 'Email', 'info@initech.com', 1, 'Main contact'),
(20035, 'Client', 1006, 'Phone', '555-600-1000', 1, 'Main office'),
(20036, 'Client', 1006, 'Address', '321 Office Space Ln, Austin, TX 73301', 1, 'Headquarters'),
(20037, 'Client', 1006, 'Email', 'it@initech.com', 0, 'IT department'),
(20038, 'Client', 1006, 'Email', 'hr@initech.com', 0, 'Human resources'),
(20039, 'Client', 1006, 'Phone', '555-600-2000', 0, 'IT department'),
(20040, 'Client', 1006, 'Fax', '555-600-3000', 0, 'Main fax'),

-- Massive Dynamic (Client 1007)
(20041, 'Client', 1007, 'Email', 'contact@massivedynamic.com', 1, 'Main contact'),
(20042, 'Client', 1007, 'Phone', '555-700-1000', 1, 'Main office'),
(20043, 'Client', 1007, 'Address', '987 Innovation Parkway, Boston, MA 02108', 1, 'Headquarters'),
(20044, 'Client', 1007, 'Email', 'research@massivedynamic.com', 0, 'Research division'),
(20045, 'Client', 1007, 'Email', 'analytics@massivedynamic.com', 0, 'Data analytics team'),
(20046, 'Client', 1007, 'Phone', '555-700-2000', 0, 'Research division'),
(20047, 'Client', 1007, 'Fax', '555-700-3000', 0, 'Main fax');