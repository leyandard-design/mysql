use company_db;
create table students(
student_id int,
student_name varchar(50),
course varchar(50),
markes int,
city varchar(30)
);
INSERT INTO students VALUES (1, 'Leyander', 'GenAI', 85, 'Chennai'),(2, 'Arun', 'Python', 90, 'Ponneri'),
(3, 'Priya', 'Data Analytics', 78, 'Redhills'),(4, 'Karthik', 'Java', 88, 'Thiruvallur'),
(5, 'Divya', 'SQL', 95, 'Chennai');
update students set city="koyambedu" where student_id=5
limit 1;

UPDATE students SET course = 'Python' WHERE student_id = 1;
UPDATE students SET markes =95 where student_id=2;
UPDATE students SET markes =85 where student_id=3;
select *from students;

