CREATE DATABASE IF NOT EXISTS ex4;
USE ex4;
 create table enrollment (
	student_id int,
    subject_id int,
	enroll_date DATETIME DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (student_id, subject_id),
    FOREIGN KEY (student_id) REFERENCES students(student_id),
    FOREIGN KEY (subject_id) REFERENCES subjects(subject_id)
 );
 
 
 insert into enrollment (student_id,subject_id) values 
 (1,1),(1,2),(3,4),(1,4),(2,1),(1,3),(5,1),(5,2);

select * from enrollment;
select * from enrollment where student_id =1;
