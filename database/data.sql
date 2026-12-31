USE defence_db;

INSERT INTO equipment (asset_code, name, category, status, next_service_date) VALUES
('EQ001', 'Generator A', 'Generator', 'WORKING', '2026-12-25'),
('EQ002', 'Truck B', 'Vehicle', 'REPAIR', '2027-01-10'),
('EQ003', 'Compressor C', 'Compressor', 'WORKING', '2027-02-15');

INSERT INTO users (name, email, password_hash, role) VALUES
('Admin', 'admin@demo.com', 'TEMP', 'ADMIN'),
('Kumar', 'kumar@demo.com', 'TEMP', 'TECHNICIAN'),
('Ravi', 'stock@demo.com', 'TEMP', 'INVENTORY_OFFICER');

INSERT INTO parts (part_name, quantity, reorder_level) VALUES
('Filter', 2, 5),
('Battery', 12, 4),
('Belt', 8, 3);

INSERT INTO maintenance_requests (equipment_id, assigned_user_id, status, due_date) VALUES
(1, NULL, 'OPEN', '2027-01-02'),
(2, 2, 'IN_PROGRESS', '2027-01-05');
