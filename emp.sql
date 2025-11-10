create database emp;
use emp;
create table employees(
emp_id int primary key,
f_name varchar(20) not null,
l_name varchar(20) not null,
age int,
salary decimal(10,2),
department varchar(20),
joining_date date);
insert into employees values(1,'Tippu','M',27,75000.00,'IT','2022-05-12'),
(2,'Rahul','K',25,65000.00,'HR','2023-11-23'),
(3,'Rahul','T',27,48000.00,'Finance','2024-03-07'),
(4,'Ram','S',28,62000.00,'IT','2025-05-02'),
(5,'Sahitya','R',29,73000.00,'Marketing','2023-04-03');


select * from employees;
select emp_id,f_name,l_name from employees;
select f_name,age from employees;
select f_name,department,salary from employees;

select f_name,age from employees 
where age>24;

select f_name,salary from employees
where salary>40000;

select f_name,age,department from employees
where department='IT' and age>25;

select f_name,department from employees
where department='IT';

select f_name,department,salary from employees
where department='IT' or department='HR';

select f_name,age,department from employees
where not department='IT';

select f_name,age,department,salary from employees
where salary between 50000 and 70000;

select f_name,age,department from employees
where department in('HR','Finance');

select f_name,age,department from employees
where f_name like '%p';

select f_name,age,department from employees
where department is null;
select f_name,age,department from employees
where department is not null;

select f_name,age,salary from employees
order by salary asc;

select f_name,age,salary from employees
order by salary desc;
select f_name,age,salary from employees
order by f_name;
select f_name,age,salary from employees
order by  age asc,salary desc;

select * from employees
where not department='IT'
order by salary desc;

use emp;
select * from employees;
select distinct department from employees;

update employees
set f_name='Tippu'
where f_name='Rahul';

select f_name as first_name,
salary as monthly_salary
from employees;

select count(department) from employees;
select count(*) as total_employees from employees;
select sum(salary)  as total_salary
from employees;

select avg(salary)  as AVG_salary
from employees;

select max(salary) as highest_salary
from employees;
select min(salary) as lowest_salary
from employees;

select max(age) as old_age
from employees;

select min(age) as young_age
from employees;

select max(salary) as second_high from employees
where salary<(select max(salary) from employees);

select * from employees
limit 3 offset 1;