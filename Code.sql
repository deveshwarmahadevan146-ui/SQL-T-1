-- create table table_name (columnname datatype)
use testdb;
create table studentss(
stud_id int,
stud_name varchar(100),
gender varchar(10),
age int,
email varchar(100));

SELECT * FROM studentss;

INSERT INTO studentss (stud_id, stud_name, gender, age, email) 
VALUES
(1, 'Arun', 'Male', 15, 'arun@gmail.com'),
(2, 'Priya', 'Female', 14, 'priya@gmail.com');

SELECT * FROM studentss;

