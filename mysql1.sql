-- create database collegeDB;
-- use collegeDB;
-- create table Student(
--     rollNumber int,
--     name varchar(50),
--     age int,
--     marks decimal(5,2)
--     );
--
-- insert into Student 
-- (rollNumber,name,age,marks)
-- values
-- (101,'kumar',21,80.00),
-- (102,'badri',23,90.000),
-- (103,'pavan',20,98.00000);     

-- select * from Student;

-- insert into Student
-- (rollNumber,name,age,marks)
-- values
-- (104,'ravi',24,78.123);

-- alter table Student
--  modify marks  decimal(5,2);

-- select name,marks from Student;
-- show databases;

-- create table house(
--    houseNumber int,
--    name varchar(50),
--    pincode int);
-- insert into house
-- (houseNumber, name, pincode)
-- values
-- (11,'kumar',517424);

-- SET SQL_SAFE_UPDATES =0;

-- update Student
-- set marks=100.00
-- where rollNumber=101;

-- set sql_safe_updates=1;

-- select * from Student;

-- set sql_safe_updates=0;

-- delete from Student
-- where rollNumber=103;

-- set sql_safe_updates=1;

-- Select *from Student;

-- set sql_safe_updates=0;
-- ALTER table Student
-- ADD email varchar(100);
-- set sql_safe_updates=1;

-- select * from Student;

-- set sql_safe_updates=0;
-- ALTER table Student
-- MODIFY name varchar(100);
-- set sql_safe_updates=1;

-- desc Student;

-- ALTER table Student
-- RENAME COLUMN name TO Student_name;
-- desc Student;

-- ALTER table Student
-- DROP COLUMN email;
-- desc Student;

-- TRUNCATE table Student;
-- select * from Student;

-- DROP TABLE Student;
-- select * from Student; 

-- DROP DATABASE collegDB;


-- create database companyDB;
-- use companyDB;
-- create table employee(
-- emp_id int Primary key,
-- name varchar(50) not null,
-- age int,
-- salary int,
-- department varchar(20)
-- );

-- insert into employee
-- (emp_id,name,age,salary,department)
-- values
-- (1011,'kumar',23,20000,'sales'),
-- (1012,'badri',24,34000,'manufacturing'),
-- (1013,'charan',25,30000,'testing'),
-- (1014,'balu',20,230000,'marketing'),
-- (1015,'siva',90,12345,'manager');

-- UPDATE  employee
-- set salary=45000
-- where emp_id=1013;

-- ALTER table employee
-- ADD email varchar(100);

-- DELETE from employee
-- WHERE emp_id=1015;

-- select *from employee

-- create table person(
-- person_id int primary key,
-- name varchar(100)
-- );

-- create table passport(
-- pasport_id int primary key,
-- passport_number varchar(10),
-- person_id int unique,
-- foreign key (person_id) references person(person_id));

-- insert into person
-- values
-- (1,'rahul'),
-- (2,'priya');

-- insert into passport
-- values
-- (101,'IND12345',1),
-- (102,'IND23456',2);
-- select *from passport;


-- create table department(
-- dept_id int primary key,
-- dept_name varchar(50)
-- );

-- create table empoyee(
-- emp_id int primary key,
-- emp_name varchar(100),
-- salary decimal(10,2),
-- dept_id int,
-- foreign key(dept_id) references department(dept_id)
-- );

-- insert into department
-- values
-- (10,'IT'),
-- (20,'HR'),
-- (30,'sales');

-- insert into empoyee
-- values
-- (101,'kumar',30000,10),
-- (102,'badri',34000,10),
-- (103,'charan',28000,20),
-- (104,'pavan',30000,30);

-- select *from empoyee;
-- select *from department;

-- select 
--    e.emp_name,
--    d.dept_name
-- from empoyee e
-- join Department d
-- on e.dept_id = d.dept_id;

-- create table student(
-- student_id int,
-- name varchar(50) not null,
-- age int );

-- insert into student
-- values
-- (101,'kumar',21);

-- insert into student
-- values
-- (102,null,22);

-- create table student1(
--  std_id int,
--  std_name varchar(100),
--  city varchar(50) default 'bengaluru'
--  );
 
 -- insert into student1
--  values
--  (100,'kumar',default);

-- insert into student1
-- (std_id,std_name)
-- values(101,'badri');