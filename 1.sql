create database company_db;
use company_db;
create table employees(
employee_id int,
employee_name varchar(50),
age int,
department varchar(30),
salary decimal(10,2)
);
insert into employees values(1,"leyander",23,"genAI",100000.00);
insert into employees values(2,"sanjay",25,"tcs",105000.00),(3,"tharun",28,"html",20934.00),(4,"lokesh",32,"css",209300.00),(5,"dilip",29,"python",430095.00);
select *from employees;

alter table employees add column email varchar(100); 
alter table employees add column joining_date date;
alter table employees modify employee_name varchar(100);
alter table employees rename column department to department_name;
