CREATE DATABASE IF NOT EXISTS ex2;
USE ex2;

CREATE TABLE IF NOT EXISTS students (
    student_id INT PRIMARY KEY AUTO_INCREMENT,
    fullname VARCHAR(100) NOT NULL,
    date_of_birth DATE,
    email VARCHAR(100) NOT NULL
);

INSERT INTO students (fullname, date_of_birth, email)
VALUES
('Trinh Khac Hung','2006-08-27','meoemo@gmail.com'),
('Nguyen Hoang Nhat','2004-01-02','nhat666727@gmail.com'),
('Ha Quang Huy','2006-01-03','hahuy666727@gmail.com'),
('Hoang Thien Son','2006-01-02','hung666727@gmail.com');

SELECT * FROM students;
update students 
set email = 'nhatNguyen@gmail.com'
where student_id =2;

update students 
set date_of_birth = '2006-10-02'
where student_id = 2;

delete  from students
where student_id = 5;


select * from students;
