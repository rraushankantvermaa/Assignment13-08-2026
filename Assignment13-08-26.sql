create database Assignment;
use assignment;
create table employees(
	id int primary key auto_increment comment 'unique empployee ID',
	name varchar(50) not null,
	department varchar(50) not null,
	salary decimal(10,2) not null,
	join_date date not null
)comment ='stores employee details';
insert into employees(name, department, salary,join_date) VALUES
('John Doe','HR',50000.00,'2024-01-15'),
('Jane Smith','IT',60000.00,'2024-03-22'),
('Alice Johnson','Finance',55000.00,'2024-07-30'),
('Bob Brown','IT',62000.00,'2025-02-10'),
('Charlie Davis','HR',48000.00,'2025-05-05');

Alter table employees modify salary decimal(10,2) comment "employee's monthly salary";

select * from employees;
select distinct department from employees;
select * from employees where department = 'IT';
Alter table employees add column email varchar(100);
select * from employees limit 3;
select name as 'Employee Name', salary as 'Monthly salary' from employees;
insert into employees(name, department, salary,join_date) VALUES
('Eva Green','Finance',58000.00,'2025-01-10');
select * from employees;

