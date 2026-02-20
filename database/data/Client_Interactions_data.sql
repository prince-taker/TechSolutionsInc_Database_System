-------------------------------------
-- CLIENT INTERACTIONS
-------------------------------------

-- Insert Client Interactions
INSERT INTO CLIENT_INTERACTION (INTERACTION_ID, CLIENT_ID, EMPL_ID, INTERACTION_DATE, INTERACTION_TYPE, DESCRIPTION, FOLLOW_UP_NEEDED, FOLLOW_UP_DATE) VALUES
-- Acme Corporation (Client 1001)
(1001, 1001, 101, '2023-04-10 10:00:00', 'Meeting', 'Initial sales meeting to discuss potential services', 1, '2023-04-17'),
(1002, 1001, 103, '2023-04-17 14:30:00', 'Call', 'Follow-up call to discuss proposal', 1, '2023-04-24'),
(1003, 1001, 401, '2023-04-24 11:00:00', 'Meeting', 'Proposal presentation and contract discussion', 1, '2023-04-30'),
(1004, 1001, 103, '2023-04-30 15:00:00', 'Meeting', 'Contract signing for Acme ERP Implementation', 0, NULL),
(1005, 1001, 101, '2023-05-10 09:00:00', 'Meeting', 'Project kickoff meeting', 0, NULL),
(1006, 1001, 401, '2023-06-15 10:30:00', 'Call', 'Progress update on requirements gathering', 0, NULL),
(1007, 1001, 101, '2023-07-10 13:45:00', 'Meeting', 'Discussion about mobile app requirements', 1, '2023-07-15'),
(1008, 1001, 202, '2023-07-15 11:00:00', 'Meeting', 'Mobile app project kickoff', 0, NULL),
(1009, 1001, 401, '2023-09-20 09:30:00', 'Meeting', 'ERP progress review', 0, NULL),
(1010, 1001, 401, '2023-11-15 14:00:00', 'Demo', 'Mobile app prototype demonstration', 0, NULL),
(1011, 1001, 101, '2024-01-25 10:00:00', 'Meeting', 'ERP final review before deployment', 0, NULL),
(1012, 1001, 101, '2024-02-25 11:30:00', 'Meeting', 'Post-implementation review', 1, '2024-03-10'),
(1013, 1001, 402, '2024-05-05 09:30:00', 'Meeting', 'Discussion about Phase 2 expansion', 1, '2024-05-15'),
(1014, 1001, 101, '2024-06-01 10:00:00', 'Meeting', 'Phase 2 kickoff meeting', 0, NULL),
(1015, 1001, 402, '2024-09-15 14:30:00', 'Call', 'Phase 2 progress update', 0, NULL),
(1016, 1001, 402, '2024-12-10 11:00:00', 'Meeting', 'Phase 2 development review', 0, NULL),

-- Globex Industries (Client 1002)
(2001, 1002, 103, '2023-05-15 13:00:00', 'Meeting', 'Initial sales meeting', 1, '2023-05-22'),
(2002, 1002, 401, '2023-05-22 15:30:00', 'Call', 'Follow-up discussion on needs', 1, '2023-05-29'),
(2003, 1002, 103, '2023-05-29 11:30:00', 'Meeting', 'Proposal presentation', 1, '2023-06-05'),
(2004, 1002, 103, '2023-06-05 14:00:00', 'Meeting', 'Contract signing for Web Platform', 0, NULL),
(2005, 1002, 101, '2023-06-25 09:00:00', 'Meeting', 'Project kickoff meeting', 0, NULL),
(2006, 1002, 401, '2023-07-30 10:00:00', 'Call', 'Requirements completion check-in', 0, NULL),
(2007, 1002, 401, '2023-08-15 09:30:00', 'Meeting', 'Discussion about data migration needs', 1, '2023-08-22'),
(2008, 1002, 202, '2023-09-10 10:00:00', 'Meeting', 'Data migration project kickoff', 0, NULL),
(2009, 1002, 401, '2023-10-20 13:45:00', 'Demo', 'Web platform prototype demonstration', 0, NULL),
(2010, 1002, 401, '2023-12-05 14:30:00', 'Meeting', 'Web platform progress review', 0, NULL),
(2011, 1002, 202, '2024-01-12 10:00:00', 'Meeting', 'Project completion and handover', 0, NULL),
(2012, 1002, 402, '2024-06-20 09:30:00', 'Meeting', 'Discussion about Analytics Portal needs', 1, '2024-06-27'),
(2013, 1002, 202, '2024-07-15 10:00:00', 'Meeting', 'Analytics Portal kickoff meeting', 0, NULL),
(2014, 1002, 402, '2024-09-10 13:30:00', 'Call', 'Analytics Portal progress update', 0, NULL),
(2015, 1002, 402, '2024-11-20 11:00:00', 'Demo', 'Analytics Portal prototype demonstration', 0, NULL),

-- Stark Enterprises (Client 1003)
(3001, 1003, 104, '2024-01-10 09:00:00', 'Meeting', 'Initial sales meeting', 1, '2024-01-17'),
(3002, 1003, 402, '2024-01-17 11:30:00', 'Call', 'Follow-up on energy dashboard concept', 1, '2024-01-24'),
(3003, 1003, 103, '2024-01-24 14:00:00', 'Meeting', 'Proposal presentation', 1, '2024-01-31'),
(3004, 1003, 103, '2024-01-31 10:30:00', 'Meeting', 'Contract signing', 0, NULL),
(3005, 1003, 202, '2024-02-15 09:00:00', 'Meeting', 'Project kickoff meeting', 0, NULL),
(3006, 1003, 402, '2024-03-20 13:45:00', 'Call', 'Requirements completion check-in', 0, NULL),
(3007, 1003, 402, '2024-05-10 11:00:00', 'Demo', 'Initial dashboard wireframes review', 0, NULL),
(3008, 1003, 402, '2024-07-25 14:30:00', 'Meeting', 'Development progress review', 0, NULL),
(3009, 1003, 202, '2024-09-15 10:00:00', 'Demo', 'Final solution demonstration', 0, NULL),
(3010, 1003, 402, '2024-10-10 09:30:00', 'Meeting', 'Post-implementation review', 0, NULL),

-- Wayne Technologies (Client 1004)
(4001, 1004, 103, '2024-03-05 10:00:00', 'Meeting', 'Initial sales meeting', 1, '2024-03-12'),
(4002, 1004, 403, '2024-03-12 13:30:00', 'Call', 'Follow-up on financial suite concept', 1, '2024-03-19'),
(4003, 1004, 103, '2024-03-19 11:00:00', 'Meeting', 'Proposal presentation', 1, '2024-03-26'),
(4004, 1004, 103, '2024-03-26 14:30:00', 'Meeting', 'Contract signing', 0, NULL),
(4005, 1004, 101, '2024-04-15 09:00:00', 'Meeting', 'Project kickoff meeting', 0, NULL),
(4006, 1004, 402, '2024-05-25 13:30:00', 'Call', 'Requirements completion check-in', 0, NULL),
(4007, 1004, 402, '2024-07-15 10:30:00', 'Demo', 'Initial interface prototypes review', 0, NULL),
(4008, 1004, 402, '2024-09-25 14:00:00', 'Meeting', 'Development progress review', 0, NULL),
(4009, 1004, 402, '2024-11-20 11:30:00', 'Demo', 'Financial processing module demonstration', 0, NULL),

-- Umbrella Corp (Client 1005)
(5001, 1005, 104, '2024-05-01 11:00:00', 'Meeting', 'Initial sales meeting', 1, '2024-05-08'),
(5002, 1005, 403, '2024-05-08 14:30:00', 'Call', 'Follow-up on research platform requirements', 1, '2024-05-15'),
(5003, 1005, 103, '2024-05-15 10:30:00', 'Meeting', 'Proposal presentation', 1, '2024-05-22'),
(5004, 1005, 103, '2024-05-22 13:00:00', 'Meeting', 'Contract signing', 0, NULL),
(5005, 1005, 202, '2024-06-15 09:00:00', 'Meeting', 'Project kickoff meeting', 0, NULL),
(5006, 1005, 403, '2024-07-25 11:30:00', 'Call', 'Requirements completion check-in', 0, NULL),
(5007, 1005, 403, '2024-09-20 10:00:00', 'Demo', 'Initial system architecture review', 0, NULL),
(5008, 1005, 403, '2024-11-15 13:30:00', 'Meeting', 'Development progress review', 0, NULL),

-- Initech (Client 1006)
(6001, 1006, 104, '2025-01-05 10:00:00', 'Meeting', 'Initial sales meeting', 1, '2025-01-12'),
(6002, 1006, 404, '2025-01-12 13:30:00', 'Call', 'Follow-up on cloud migration needs', 1, '2025-01-19'),
(6003, 1006, 103, '2025-01-19 11:00:00', 'Meeting', 'Proposal presentation', 1, '2025-01-26'),
(6004, 1006, 103, '2025-01-26 14:30:00', 'Meeting', 'Contract signing', 0, NULL),
(6005, 1006, 101, '2025-02-15 09:00:00', 'Meeting', 'Project kickoff meeting', 0, NULL),
(6006, 1006, 404, '2025-03-15 11:30:00', 'Call', 'Assessment phase progress update', 0, NULL),

-- Massive Dynamic (Client 1007)
(7001, 1007, 103, '2025-02-20 09:30:00', 'Meeting', 'Initial sales meeting', 1, '2025-02-27'),
(7002, 1007, 404, '2025-02-27 14:00:00', 'Call', 'Follow-up on data analytics requirements', 1, '2025-03-06'),
(7003, 1007, 103, '2025-03-06 10:30:00', 'Meeting', 'Proposal presentation', 1, '2025-03-13'),
(7004, 1007, 103, '2025-03-13 15:00:00', 'Meeting', 'Contract signing', 0, NULL),
(7005, 1007, 202, '2025-04-01 09:00:00', 'Meeting', 'Project kickoff meeting', 0, NULL),
(7006, 1007, 404, '2025-04-25 13:30:00', 'Call', 'Requirements gathering progress update', 0, NULL);