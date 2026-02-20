-------------------------------------
-- CONTRACTS
-------------------------------------

-- Insert Contracts
INSERT INTO CONTRACT (CONTRACT_ID, CLIENT_ID, CONTRACT_START_DATE, CONTRACT_END_DATE, CONTRACT_VALUE, PAYMENT_TERMS, STATUS) VALUES
-- 2023 Contracts
(101, 1001, '2023-04-30', '2024-04-29', 250000.00, 'Quarterly payments, Net 30', 'Active'),
(102, 1002, '2023-06-15', '2024-06-14', 350000.00, 'Monthly payments, Net 15', 'Active'),

-- 2024 Contracts
(103, 1003, '2024-02-01', '2025-01-31', 400000.00, 'Quarterly payments, Net 30', 'Active'),
(104, 1004, '2024-04-01', '2025-03-31', 350000.00, 'Monthly payments, Net 30', 'Active'),
(105, 1005, '2024-06-01', '2025-05-31', 300000.00, 'Quarterly payments, Net 45', 'Active'),
(106, 1001, '2024-05-15', '2025-05-14', 200000.00, 'Monthly payments, Net 15', 'Active'), -- Renewal/new project for existing client
(107, 1002, '2024-07-01', '2025-06-30', 250000.00, 'Quarterly payments, Net 30', 'Active'), -- Renewal/new project for existing client

-- 2025 Contracts
(108, 1006, '2025-02-01', '2026-01-31', 450000.00, 'Quarterly payments, Net 30', 'Active'),
(109, 1007, '2025-03-15', '2026-03-14', 500000.00, 'Monthly payments, Net 15', 'Active');