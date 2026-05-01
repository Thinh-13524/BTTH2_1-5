INSERT INTO movies (movie_id, title, genre, duration, age_rating) VALUES
('M001', 'Biệt Đội Siêu Anh Hùng: Cuộc Chiến Bí Mật', 'Action', 150, 'P'),
('M002', 'Ác Quỷ Ma Sơ 2', 'Horror', 120, 'T18'),
('M003', 'Gấu Trúc Kung Fu 4', 'Animation', 100, 'P'),
('M004', 'Sát Thủ John Wick 4', 'Action', 140, 'T18');

INSERT INTO rooms (room_id, room_name, capacity, status) VALUES
('R001', 'Phòng 1', 100, 'ACTIVE'),
('R002', 'Phòng 2', 80, 'MAINTENANCE'),
('R003', 'Phòng 3', 120, 'ACTIVE');

INSERT INTO showtimes (showtime_id, movie_id, room_id, show_date, show_time) VALUES
('S001', 'M001', 'R001', '2026-05-01', '18:00:00'),
('S002', 'M002', 'R003', '2026-05-01', '20:00:00'),
('S003', 'M003', 'R001', '2026-05-02', '10:00:00'),
('S004', 'M004', 'R003', '2026-05-02', '22:00:00'),
('S005', 'M001', 'R001', '2026-05-03', '16:00:00');

INSERT INTO tickets (ticket_id, showtime_id, seat_number, customer_name) VALUES
('T001', 'S001', 'A1', 'Nguyen Van A'),
('T002', 'S001', 'A2', 'Nguyen Van B'),
('T003', 'S002', 'B1', 'Nguyen Van C'),
('T004', 'S002', 'B2', 'Nguyen Van D'),
('T005', 'S003', 'C1', 'Nguyen Van E'),
('T006', 'S003', 'C2', 'Nguyen Van F'),
('T007', 'S004', 'D1', 'Nguyen Van G'),
('T008', 'S004', 'D2', 'Nguyen Van H'),
('T009', 'S005', 'E1', 'Nguyen Van I'),
('T010', 'S005', 'E2', 'Nguyen Van K');