-- Insert Departments 
INSERT INTO DEPARTMENT (DEPT_ID, DEPT_NAME) VALUES
(1, 'Software Development'),
(2, 'IT Support'),
(3, 'Sales'),
(4, 'Marketing'),
(5, 'Human Resources');

-- Insert Department Specializations
INSERT INTO SOFTWARE_DEV_DEPT (DEPT_ID, DEV_METHODOLOGY, TECH_STACK) VALUES
(1, 'Agile Scrum', 'Java, .NET, Python, React, Angular, Node.js, MongoDB, SQL Server');

INSERT INTO IT_SUPPORT_DEPT (DEPT_ID, SUPPORT_HOURS, RESPONSE_SLA) VALUES
(2, 'Monday-Friday 8AM-6PM', 'Critical:1h, High:4h, Medium:24h, Low:48h');

INSERT INTO SALES_DEPT (DEPT_ID, SALES_TARGET, COMMISSION_RATE) VALUES
(3, 2000000.00, 5.00);

INSERT INTO MARKETING_DEPT (DEPT_ID, MARKETING_BUDGET, CAMPAIGN_FOCUS) VALUES
(4, 250000.00, 'Digital marketing, industry conferences, content marketing, social media');

INSERT INTO HR_DEPT (DEPT_ID, RECRUITMENT_BUDGET, TRAINING_PROGRAMS) VALUES
(5, 100000.00, 'Technical certifications, soft skills, leadership development, onboarding');
