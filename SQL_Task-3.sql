CREATE TABLE teachers (
    teacher_id SERIAL PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    subject VARCHAR(50),
    hire_date DATE,
    salary NUMERIC(10,2)
);

select * from teachers

INSERT INTO teachers (first_name, last_name, subject, hire_date, salary) VALUES
('Amit', 'Sharma', 'Mathematics', '2015-06-12', 55000.00),
('Priya', 'Patel', 'English', '2017-01-08', 48000.00),
('Rakesh', 'Verma', 'Physics', '2014-09-15', 60000.00),
('Sneha', 'Iyer', 'Chemistry', '2016-03-20', 52000.00),
('Anil', 'Kumar', 'Computer Science', '2018-07-25', 58000.00),
('Meena', 'Joshi', 'Biology', '2019-05-18', 47000.00),
('Vivek', 'Rao', 'History', '2013-02-11', 61000.00),
('Sunita', 'Nair', 'Geography', '2016-11-14', 50000.00),
('Rajesh', 'Gupta', 'Economics', '2014-07-19', 65000.00),
('Neha', 'Singh', 'Political Science', '2018-09-03', 53000.00),
('Suresh', 'Pawar', 'Mathematics', '2017-12-27', 57000.00),
('Alka', 'Deshmukh', 'English', '2015-01-10', 49000.00),
('Kiran', 'Banerjee', 'Physics', '2019-04-09', 60000.00),
('Pooja', 'Thakur', 'Chemistry', '2014-10-06', 52000.00),
('Manoj', 'Kulkarni', 'Computer Science', '2013-08-22', 70000.00),
('Lata', 'Choudhary', 'Biology', '2017-05-15', 45000.00),
('Harish', 'Mehta', 'History', '2018-06-28', 48000.00),
('Anjali', 'Bose', 'Geography', '2015-09-11', 56000.00),
('Deepak', 'Reddy', 'Economics', '2016-12-19', 62000.00),
('Kavita', 'Mishra', 'Political Science', '2019-08-07', 51000.00);

select * from teachers

--RENAME COLUMN
ALTER TABLE teachers RENAME COLUMN first_name TO fname;

ALTER TABLE teachers RENAME COLUMN last_name TO lname;

ALTER TABLE teachers RENAME COLUMN subject TO main_subject;

ALTER TABLE teachers RENAME COLUMN hire_date TO joining_date;

ALTER TABLE teachers RENAME COLUMN salary TO monthly_salary;

select * from teachers

--ADD COLUMN
ALTER TABLE teachers ADD COLUMN email VARCHAR(100);

ALTER TABLE teachers ADD COLUMN phone VARCHAR(15);

ALTER TABLE teachers ADD COLUMN address TEXT;

ALTER TABLE teachers ADD COLUMN dob DATE;

ALTER TABLE teachers ADD COLUMN gender CHAR(1);

select * from teachers

--DROP COLUMN
ALTER TABLE teachers DROP COLUMN email;

ALTER TABLE teachers DROP COLUMN phone;

ALTER TABLE teachers DROP COLUMN address;

ALTER TABLE teachers DROP COLUMN dob;

ALTER TABLE teachers DROP COLUMN gender;

select * from teachers

--CHANGE THE DATA TYPE
ALTER TABLE teachers ALTER COLUMN monthly_salary TYPE INTEGER;

ALTER TABLE teachers ALTER COLUMN fname TYPE TEXT;

ALTER TABLE teachers ALTER COLUMN joining_date TYPE TIMESTAMP;

ALTER TABLE teachers ALTER COLUMN main_subject TYPE VARCHAR(100);

ALTER TABLE teachers ALTER COLUMN lname TYPE CHAR(50);

select * from teachers


