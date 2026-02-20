-------------------------------------
-- PERFORMANCE REVIEWS
-------------------------------------

-- Insert Performance Reviews for all employees
INSERT INTO PERFORMANCE_REVIEW (REVIEW_ID, EMPL_ID, REVIEW_DATE, REVIEWER_ID, PERFORMANCE_RATING, COMMENTS, NEXT_REVIEW_DATE) VALUES
-- 2023 Year-End Reviews
-- Department Heads
(1001, 101, '2023-12-15', 101, 4.80, 'Excellent leadership in establishing the software development department. Successfully delivered multiple projects on time and within budget.', '2024-06-15'),
(1002, 102, '2023-12-15', 101, 4.70, 'Strong leadership in establishing IT support processes. Maintained excellent system uptime and responsiveness.', '2024-06-15'),
(1003, 103, '2023-12-15', 101, 4.50, 'Successfully established sales relationships with key clients. Met initial sales targets.', '2024-06-15'),
(1004, 104, '2023-12-15', 101, 4.60, 'Effective marketing strategies helped establish company presence in the market. Good brand development.', '2024-06-15'),
(1005, 105, '2023-12-15', 101, 4.40, 'Successfully established HR processes. Effective recruiting for initial team members.', '2024-06-15'),

-- Software Development Team (original)
(1006, 201, '2023-12-16', 101, 4.70, 'Outstanding technical skills. Key contributor to multiple successful projects.', '2024-06-16'),
(1007, 202, '2023-12-16', 101, 4.60, 'Excellent architecture design and project management skills. Successfully led the Acme Mobile App project.', '2024-06-16'),
(1008, 203, '2023-12-16', 101, 4.50, 'Strong full-stack development skills. Key contributor to both frontend and backend components.', '2024-06-16'),
(1009, 204, '2023-12-16', 101, 4.40, 'High-quality UI/UX designs that received positive client feedback. Creative problem-solving.', '2024-06-16'),

-- IT Support Team (original)
(1010, 301, '2023-12-17', 102, 4.50, 'Reliable system administration. Quick to resolve issues and maintain infrastructure.', '2024-06-17'),
(1011, 302, '2023-12-17', 102, 4.40, 'Strong networking skills. Successfully designed and implemented secure network architecture.', '2024-06-17'),
(1012, 303, '2023-12-17', 102, 4.30, 'Responsive help desk support with high customer satisfaction ratings.', '2024-06-17'),
(1013, 304, '2023-12-17', 102, 4.50, 'Excellent security analysis and implementation. Proactive in identifying potential vulnerabilities.', '2024-06-17'),

-- Sales Team (original)
(1014, 401, '2023-12-18', 103, 4.60, 'Excellent client relationship management. Successfully closed deals with key clients.', '2024-06-18'),

-- Marketing Team (original)
(1015, 501, '2023-12-19', 104, 4.50, 'Creative digital marketing campaigns with good engagement metrics. Effective content creation.', '2024-06-19'),

-- HR Team (original)
(1016, 601, '2023-12-20', 105, 4.40, 'Efficient recruitment processes. Successfully onboarded initial team members with good retention.', '2024-06-20'),

-- 2024 Mid-Year Reviews
-- Department Heads
(2001, 101, '2024-06-15', 101, 4.85, 'Continuing excellence in department leadership. Successfully expanding team capabilities and project portfolio.', '2024-12-15'),
(2002, 102, '2024-06-15', 101, 4.75, 'Excellent oversight of growing IT infrastructure. Successfully implemented new cloud services.', '2024-12-15'),
(2003, 103, '2024-06-15', 101, 4.65, 'Successfully expanded client base. Sales targets exceeded by 10%.', '2024-12-15'),
(2004, 104, '2024-06-15', 101, 4.70, 'Effective marketing campaigns resulting in increased brand recognition. Successfully expanded marketing channels.', '2024-12-15'),
(2005, 105, '2024-06-15', 101, 4.50, 'Successfully scaled HR processes to support company growth. Effective talent development programs.', '2024-12-15'),

-- Software Development Team (including 2024 hires)
(2006, 201, '2024-06-16', 101, 4.80, 'Outstanding technical leadership. Successfully mentoring junior team members.', '2024-12-16'),
(2007, 202, '2024-06-16', 101, 4.70, 'Excellence in architecture and project delivery. Successfully led Stark Energy Dashboard project.', '2024-12-16'),
(2008, 203, '2024-06-16', 101, 4.60, 'Strong development contributions across multiple projects. Good knowledge sharing.', '2024-12-16'),
(2009, 204, '2024-06-16', 101, 4.50, 'High-quality design work with consistent improvement. Good collaboration with clients.', '2024-12-16'),
(2010, 205, '2024-06-16', 101, 4.40, 'Strong QA processes implementation. Effectively identified and helped resolve critical issues.', '2024-12-16'),
(2011, 206, '2024-06-16', 101, 4.30, 'Good backend development skills. Showing potential for growth and leadership.', '2024-12-16'),
(2012, 207, '2024-06-16', 101, 4.20, 'Strong frontend skills. Good adoption of company development standards.', '2024-12-16'),

-- IT Support Team (including 2024 hires)
(2013, 301, '2024-06-17', 102, 4.60, 'Excellent system administration and infrastructure management. Successfully migrated key services to cloud.', '2024-12-17'),
(2014, 302, '2024-06-17', 102, 4.50, 'Strong network engineering. Successfully implemented secure VPN solution.', '2024-12-17'),
(2015, 303, '2024-06-17', 102, 4.40, 'Reliable help desk support with positive feedback from all departments.', '2024-12-17'),
(2016, 304, '2024-06-17', 102, 4.60, 'Excellence in security implementation. Successfully conducted penetration testing and remediation.', '2024-12-17'),
(2017, 305, '2024-06-17', 102, 4.40, 'Strong cloud infrastructure skills. Successfully implemented containerization strategy.', '2024-12-17'),
(2018, 306, '2024-06-17', 102, 4.30, 'Good security analysis. Proactive in monitoring and addressing threats.', '2024-12-17'),

-- Sales Team (including 2024 hires)
(2019, 401, '2024-06-18', 103, 4.70, 'Excellent sales performance. Successfully brought in two major clients.', '2024-12-18'),
(2020, 402, '2024-06-18', 103, 4.50, 'Strong account management. Built excellent relationships with key clients.', '2024-12-18'),
(2021, 403, '2024-06-18', 103, 4.30, 'Good sales performance. Successfully meeting targets with potential for growth.', '2024-12-18'),

-- Marketing Team (including 2024 hires)
(2022, 501, '2024-06-19', 104, 4.60, 'Excellence in digital marketing strategy. Campaign metrics show strong ROI.', '2024-12-19'),
(2023, 502, '2024-06-19', 104, 4.40, 'High-quality content creation. Effectively communicating technical solutions in accessible ways.', '2024-12-19'),
(2024, 503, '2024-06-19', 104, 4.30, 'Good social media management with increasing engagement metrics.', '2024-12-19'),

-- HR Team (including 2024 hires)
(2025, 601, '2024-06-20', 105, 4.50, 'Excellent recruitment efficiency. Successfully filled key positions with quality candidates.', '2024-12-20'),
(2026, 602, '2024-06-20', 105, 4.30, 'Good training program development. Successfully implemented technical certification tracks.', '2024-12-20'),

-- 2024 Year-End Reviews
-- Department Heads
(3001, 101, '2024-12-15', 101, 4.90, 'Outstanding leadership of growing department. Successfully managed multiple complex projects simultaneously.', '2025-06-15'),
(3002, 102, '2024-12-15', 101, 4.80, 'Excellence in IT management. Successfully scaled infrastructure to support growing company needs.', '2025-06-15'),
(3003, 103, '2024-12-15', 101, 4.70, 'Strong sales leadership. Exceeded annual targets by 15% and expanded client base significantly.', '2025-06-15'),
(3004, 104, '2024-12-15', 101, 4.75, 'Excellent marketing strategy. Brand recognition metrics show significant improvement.', '2025-06-15'),
(3005, 105, '2024-12-15', 101, 4.60, 'Strong HR management. Successfully implemented comprehensive employee development program.', '2025-06-15'),

-- Software Development Team (sample of key personnel)
(3006, 201, '2024-12-16', 101, 4.85, 'Technical excellence and leadership. Key contributor to companys success.', '2025-06-16'),
(3007, 202, '2024-12-16', 101, 4.80, 'Outstanding project management and architecture skills. Successfully managed multiple complex projects.', '2025-06-16'),
(3008, 205, '2024-12-16', 101, 4.50, 'Excellence in QA processes. Successfully implemented automated testing framework.', '2025-06-16'),

-- 2025 Mid-Year Reviews (sample of newly hired personnel in 2025)
(4001, 208, '2025-04-16', 101, 4.30, 'Strong mobile development skills. Good progress on assigned projects.', '2025-10-16'),
(4002, 307, '2025-04-17', 102, 4.40, 'Excellent database administration. Successfully optimized key database systems.', '2025-10-17'),
(4003, 404, '2025-04-18', 103, 4.20, 'Good progress in business development role. Successfully engaging with new prospects.', '2025-10-18'),
(4004, 504, '2025-04-19', 104, 4.30, 'Strong analytical skills. Providing valuable insights for marketing strategy.', '2025-10-19'),
(4005, 603, '2025-04-20', 105, 4.20, 'Good HR generalist skills. Successfully supporting multiple HR initiatives.', '2025-10-20');