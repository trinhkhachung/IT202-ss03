CREATE DATABASE IF NOT EXISTS ex5;
USE ex5;
create table score (
	student_id int,
    subject_id int,
    mid_score float not null check (mid_score >= 0 and mid_score <= 10),
    final_score float not null check(final_score >= 0 and final_score <= 10),
    PRIMARY KEY (student_id, subject_id),
    FOREIGN KEY (student_id) REFERENCES students(student_id),
    FOREIGN KEY (subject_id) REFERENCES subjects(subject_id)
);

insert into score values 
(1,2,7,8),(1,3,9,9),(1,1,10,10),(2,1,6,6),(2,2,10,9),(2,3,7,6),(3,1,9,9),(3,2,6,6);



select * from score;


select student_id from score where final_score > 8; 
