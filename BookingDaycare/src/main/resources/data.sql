TRUNCATE TABLE daycare_center RESTART IDENTITY CASCADE;

INSERT INTO daycare_center (id,name, address, contact_number) VALUES
(1,'Little pet Daycare', 'Electronic city', '123-456-7890'),
(2,'Happy pawfet Center', 'Bannergatta road', '987-654-3210'),
(3,'Dog Daycare Center', 'Malleshwaram', '555-123-4567');