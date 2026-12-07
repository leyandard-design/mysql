create database training_db;
use training_db;
create table courses(
course_id int,
course_name varchar(50),
duration int,
course_fee 	decimal(10,2)
);
INSERT INTO courses VALUES(1, 'Python', 3, 15000.00),(2, 'GenAI', 3, 40000.00),
(3, 'Data Analytics', 4, 25000.00),(4, 'Java', 6, 20000.00),
(5, 'Full Stack Development', 6, 30000.00);
select *from courses;
alter table courses rename course_details;
select *from course_details;	
alter table course_details add column trainer_name varchar(50);

CREATE TABLE old_courses (
    course_id INT,
    course_name VARCHAR(50),
    duration INT,
    course_fee DECIMAL(10,2)
);	
INSERT INTO old_courses VALUES(1, 'C', 3, 10000.00),(2, 'C++', 4, 12000.00),
(3, 'PHP', 3, 15000.00);
select *from old_courses;
TRUNCATE TABLE old_courses;
drop table old_courses;

