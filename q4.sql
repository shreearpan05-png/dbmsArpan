create table Arpan_Faculty(
faculty_id int,
faculty_name varchar(100)
);

create table Arpan_Department(
dept_id int,
department_name varchar(100),
faculty_id int,
head_teacher_id int
);

create table Arpan_Teacher(
teacher_id int,
teacher_name varchar(100),
teacher_email varchar(150),
dept_id int
);

create table Arpan_Program(
program_id int,
program_name varchar(100),
dept_id int
);

create table Arpan_Course(
course_code varchar(20),
title varchar(200),
credits int,
program_id int
);

create table Arpan_Offering(
offering_id int,
semester varchar(30),
academic_year int,
section_name varchar(30),
course_code varchar(20)
);

create table Arpan_Student(
student_id int,
student_name varchar(100),
roll_no varchar(30),
program_id int
);

create table Arpan_Enrollment(
enrollment_id int,
course_grade varchar(10),
enroll_date date,
student_id int,
offering_id int
);

create table Arpan_Timetable(
slot_id int,
day_name varchar(30),
start_time time,
end_time time,
offering_id int,
room_no varchar(20)
);

create table Arpan_Exam(
exam_id int,
exam_date date,
exam_type varchar(50),
offering_id int,
room_no varchar(20)
);

create table Arpan_Classroom(
room_no varchar(20),
capacity int
);

create table Arpan_CoursePrerequisite(
course_code varchar(20),
prerequisite_code varchar(20)
);

create table Arpan_TeacherOffering(
teacher_id int,
offering_id int
);