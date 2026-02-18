use Department;

create table Employees(
	employee_id int primary key,
	employee_name varchar(100)
);

create table Departments(
	department_id int primary key,
	department_name varchar(100),
	manager_id int references Employees(employee_id)
);

insert into  Employees(employee_id, employee_name) values 
(1, 'John Doe')
,(2, 'Jane Doe');

insert into Departments(department_id, department_name, manager_id) values 
(1, 'HR', 1)
,(2, 'IT', 2);

select * from Employees;