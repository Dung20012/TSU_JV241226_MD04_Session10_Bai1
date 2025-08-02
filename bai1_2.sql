create database session_10;
use session_10;

CREATE TABLE students (
    id BIGINT PRIMARY KEY AUTO_INCREMENT,
    student_name VARCHAR(100),
    email VARCHAR(100),
    age_mark FLOAT,
    iss_studying BOOLEAN
);

INSERT INTO students (student_name, email, age_mark, iss_studying) VALUES
('Nguyen Van A', 'a@example.com', 8.5, TRUE),
('Tran Thi B', 'b@example.com', 7.8, FALSE),
('Le Van C', 'c@example.com', 9.2, TRUE),
('Pham Thi D', 'd@example.com', 6.7, FALSE),
('Hoang Van E', 'e@example.com', 8.0, TRUE);
