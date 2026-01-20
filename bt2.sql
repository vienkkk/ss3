create database ss3;

use ss3;
create table Student(
student_id int primary key,
full_name char(200) not null,
date_of_birt datetime,
email char(200) unique
);

insert into Student(student_id,full_name,date_of_birt,email)
VALUES 
(1,'MSV','2006-07-05', 'exma1@gmail.com'),
(2, 'MSV', '2006-07-05', 'exma2@gmail.com'),
(3, 'MSV', '2006-07-05', 'exma3@gmail.com');

select student_id,full_name 
from Student;