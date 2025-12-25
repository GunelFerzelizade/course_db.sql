 create database courses_db;
use courses_db;
CREATE TABLE course (
    course_id INT AUTO_INCREMENT PRIMARY KEY,
    course_name VARCHAR(35) NOT NULL,
    instructor VARCHAR(25) NOT NULL,
    course_period INT check (course_period between 1 and 52) NOT NULL,
    price DECIMAL(8 , 2 ) NOT NULL
);
insert into course (course_name, instructor, course_period, price) values
('python','Aysel',4,122.99),
('data','Gunel',7,546.21),
('plc','Cavid',9,365.11),
('math','Calal',11,566.15),
('physics','Anar',5,654.2);
select course_name, course_period, price
from course;
select *
from course
where course_period > 8;
select *
from course
order by price asc;
select *
from course
order by price desc
limit 1;
SELECT MAX(price) FROM course;
SELECT *
FROM course
WHERE price = (SELECT MAX(price) FROM course);
