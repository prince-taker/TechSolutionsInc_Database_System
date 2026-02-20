-- Insert Initial Employees (March 2023) - 16 employees total
INSERT INTO EMPLOYEE (EMPL_ID, EMPL_FIRST_NAME, EMPL_LAST_NAME, HIRE_DATE, POSITION, DEPT_ID, MANAGER_ID) VALUES
-- Department Heads (initially with NULL manager)
(101, 'John', 'Smith', '2023-03-21', 'Software Development Director', 1, NULL),
(102, 'Sarah', 'Johnson', '2023-03-21', 'IT Support Manager', 2, NULL),
(103, 'Michael', 'Williams', '2023-03-21', 'Sales Director', 3, NULL),
(104, 'Emma', 'Brown', '2023-03-21', 'Marketing Manager', 4, NULL),
(105, 'David', 'Jones', '2023-03-21', 'HR Director', 5, NULL),

-- Software Development Team (5 including director)
(201, 'Robert', 'Davis', '2023-03-25', 'Senior Developer', 1, 101),
(202, 'Jennifer', 'Miller', '2023-03-27', 'Software Architect', 1, 101),
(203, 'Christopher', 'Wilson', '2023-04-01', 'Full Stack Developer', 1, 101),
(204, 'Jessica', 'Moore', '2023-04-03', 'UI/UX Designer', 1, 101),

-- IT Support Team (5 including manager)
(301, 'Daniel', 'Anderson', '2023-03-25', 'System Administrator', 2, 102),
(302, 'Michelle', 'Thomas', '2023-03-27', 'Network Engineer', 2, 102),
(303, 'Anthony', 'Jackson', '2023-04-01', 'Help Desk Specialist', 2, 102),
(304, 'Lisa', 'White', '2023-04-03', 'Cybersecurity Analyst', 2, 102),

-- Sales Team (2 including director)
(401, 'James', 'Harris', '2023-03-25', 'Senior Sales Executive', 3, 103),

-- Marketing Team (2 including manager)
(501, 'Charles', 'Martinez', '2023-03-25', 'Digital Marketing Specialist', 4, 104),

-- HR Team (2 including director)
(601, 'Susan', 'Rodriguez', '2023-03-25', 'Recruitment Specialist', 5, 105);


-------------------------------------
-- 2024: FIRST GROWTH YEAR (+10 EMPLOYEES)
-------------------------------------

-- Insert 2024 Employees (adding 10 more)
INSERT INTO EMPLOYEE (EMPL_ID, EMPL_FIRST_NAME, EMPL_LAST_NAME, HIRE_DATE, POSITION, DEPT_ID, MANAGER_ID) VALUES
-- Software Development Team additions
(205, 'Matthew', 'Taylor', '2024-01-15', 'QA Engineer', 1, 101),
(206, 'Amanda', 'Lee', '2024-02-10', 'Backend Developer', 1, 101),
(207, 'Kevin', 'Wright', '2024-03-20', 'Frontend Developer', 1, 101),

-- IT Support Team additions
(305, 'Ryan', 'Adams', '2024-01-20', 'Cloud Infrastructure Specialist', 2, 102),
(306, 'Laura', 'Scott', '2024-03-15', 'IT Security Analyst', 2, 102),

-- Sales Team additions
(402, 'Patricia', 'Martin', '2024-02-01', 'Account Manager', 3, 103),
(403, 'Richard', 'Thompson', '2024-04-15', 'Sales Representative', 3, 103),

-- Marketing Team additions
(502, 'Elizabeth', 'Robinson', '2024-01-10', 'Content Creator', 4, 104),
(503, 'Thomas', 'Clark', '2024-03-01', 'Social Media Manager', 4, 104),

-- HR Team additions
(602, 'Joseph', 'Lewis', '2024-02-15', 'Training Coordinator', 5, 105);

-------------------------------------
-- 2025: SECOND GROWTH YEAR (+10 EMPLOYEES)
-------------------------------------

-- Insert 2025 Employees (adding 10 more)
INSERT INTO EMPLOYEE (EMPL_ID, EMPL_FIRST_NAME, EMPL_LAST_NAME, HIRE_DATE, POSITION, DEPT_ID, MANAGER_ID) VALUES
-- Software Development Team additions
(208, 'Brian', 'King', '2025-01-10', 'Mobile Developer', 1, 101),
(209, 'Sophia', 'Lopez', '2025-02-15', 'DevOps Engineer', 1, 101),
(210, 'William', 'Young', '2025-03-20', 'Data Scientist', 1, 101),

-- IT Support Team additions
(307, 'Nicole', 'Baker', '2025-01-15', 'Database Administrator', 2, 102),
(308, 'Eric', 'Gonzalez', '2025-03-10', 'Help Desk Lead', 2, 102),

-- Sales Team additions
(404, 'Barbara', 'Garcia', '2025-02-01', 'Business Development', 3, 103),
(405, 'George', 'Wilson', '2025-04-01', 'Sales Engineer', 3, 103),

-- Marketing Team additions
(504, 'Linda', 'Rodriguez', '2025-01-05', 'Marketing Analyst', 4, 104),
(505, 'Paul', 'Lee', '2025-03-15', 'Graphics Designer', 4, 104),

-- HR Team additions
(603, 'Margaret', 'Walker', '2025-02-10', 'HR Generalist', 5, 105);