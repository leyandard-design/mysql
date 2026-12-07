create database genai;
use genai;
show databases;
create table student(
roll_no int,
student_name varchar(50),
age int,
s_subject varchar(50),
email varchar(50)
);
select *from student;
describe table student; 
alter table student add ph_no int;
describe students;
alter table student modify email varchar(100);
alter table student rename column age to std_age ;
alter table student rename to students;
alter table students drop column email; 
desc students;