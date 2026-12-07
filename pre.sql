use company_db;

select department ,count(*) as total_employee from employee group by department ;
select department ,sum(salary) as total_employee from employee group by department;
select department ,min(salary) as total_employee from employee group by department;
select department ,max(salary) as total_employee from employee group by department;
select department ,avg(salary) as total_employee from employee group by department;

select department ,count(*) as total_employee from employee group by department having count(*)>1 ;
select department ,avg(salary) as total_employee from employee group by department having avg(salary)>=40000 ;	
select department ,min(salary) as total_employee from employee group by department having min(salary)>1 ;
select department ,max(salary) as total_employee from employee group by department having max(salary)>1 ;

select *from employee;
use company_db;

select upper(employee_name) as name from employee;
select lower(employee_name) as name from employee;
select length(employee_name) as name from employee;
select concat(employee_name,"-",age) as name_age from employee;
select substring(employee_name,2,5) as result from employee;
select left(employee_name,4) as name from employee;
select right(employee_name,4) as name from employee;
select trim("   mysql    " ) as name ;
select ltrim("   mysql    " ) as name ;
select rtrim("   mysql    " ) as name ;
select replace("i like python",'python','mysql' ) as name ;
select replace(employee_name,'s','y' ) as name from employee ;
select reverse('python' ) as name ;
select repeat("i like python ",3 ) as result ;

select insert(employee_name,5,0,'mysql') as result from employee;

select lpad('123',8,'0') as name ;
select concat('hello',space(5),'world')as result;


