use lee;
create table employees(
em_id int primary key auto_increment,
em_name varchar(50),
em_age int check (em_age >=18),
em_dep char(100),
salary decimal(10,2),
ph_no bigint);
INSERT INTO employees (em_name, em_age, em_dep, salary, ph_no) VALUES
('Arun', 25, 'IT', 30000.00, 9876543210),
('Priya', null, 'HR', 25000.00, 9876543211),
('Karthik', 28, 'Finance', 35000.00, 9876543212),
('Divya', null, 'Marketing', 28000.00, 9876543213),
('Rahul', 30, 'IT', 40000.00, 9876543214);
select em_name, salary from employees;
select distinct em_age from employees;
select *from emlpoyees where em_age=20 and em_dep="it";
select *from employees where em_age=20 or em_dep="it";
select *from employees where not em_age=25;
select *from employees where em_age between 20 and 25;
select *from employees where em_dep in ("it","hr");
select *from employees where em_dep = ("it","hr");
select *from employees where em_dep not in ("it","hr");
select *from employees where em_name like "a%";
select *from employees where em_name like "_r%";
select *from employees where em_age is null;
drop table employees ;