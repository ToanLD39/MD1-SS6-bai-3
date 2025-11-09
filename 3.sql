CREATE TABLE Customer (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100),
    phone VARCHAR(20),
    points INT
);

INSERT INTO Customer (name, email, phone, points) VALUES
('Nguyễn Văn A', 'a@gmail.com', '0901234567', 150),
('Trần Thị B', 'b@yahoo.com', '0902345678', 300),
('Lê Văn C', NULL, '0903456789', 50),   -- Khách hàng không có email
('Phạm Thị D', 'd@hotmail.com', '0904567890', 200),
('Hoàng Văn E', 'e@gmail.com', '0905678901', 450),
('Đặng Thị F', 'f@yahoo.com', '0906789012', 100),
('Vũ Văn G', 'g@hotmail.com', '0907890123', 600);

SELECT DISTINCT name FROM Customer;

SELECT * FROM Customer
WHERE email IS NULL;

SELECT * FROM Customer
ORDER BY points DESC
LIMIT 3 OFFSET 1;

SELECT * FROM Customer
ORDER BY name DESC;
