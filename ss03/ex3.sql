CREATE DATABASE IF NOT EXISTS ex3;
USE ex3;
create table subjects (
	subject_id int primary key auto_increment,
    subject_name varchar(100) not null unique,
    credit int not null
);


insert into subjects values
(1,'hoc lap trinh c co ban',2),
(2,'hoc lap trinh front end co ban',4),
(3,'cau truc du lieu va giai thuat',2),
(4,'lap trinh front end voi react ts',6),
(5,' co so du lieu',2),
(6,'quy trinh phat trien phan mem',2);


update subjects 
set credit = 3
where subject_id =1;

update subjects 
set subject_name = 'tieng anh a12'
where subject_id =6;
