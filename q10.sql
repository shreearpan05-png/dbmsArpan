create table Arpan_Guardian(
guardian_id int,
guardian_name varchar(100),
guardian_phone varchar(20)
);

create table Arpan_Student(
student_id int,
student_name varchar(100),
roll_no varchar(30),
birth_date date,
section_id int,
route_id int
);

create table Arpan_Attendance(
attendance_id int,
attendance_date date,
attendance_status varchar(30),
student_id int
);

create table Arpan_FeePayment(
receipt_no varchar(30),
payment_date date,
amount decimal(12,2),
student_id int
);

create table Arpan_Section(
section_id int,
section_name varchar(50),
class_id int
);

create table Arpan_Result(
result_id int,
marks decimal(7,2),
exam_grade varchar(10),
student_id int,
exam_id int
);

create table Arpan_Teacher(
teacher_id int,
teacher_name varchar(100),
teacher_email varchar(150)
);

create table Arpan_Class(
class_id int,
class_name varchar(50),
class_teacher_id int
);

create table Arpan_Exam(
exam_id int,
exam_name varchar(100),
exam_date date,
max_marks int,
subject_id int
);

create table Arpan_Subject(
subject_id int,
subject_name varchar(100)
);

create table Arpan_BusRoute(
route_id int,
route_name varchar(100),
bus_no varchar(20),
driver_id int
);

create table Arpan_Driver(
driver_id int,
driver_name varchar(100),
license_no varchar(50)
);

create table Arpan_StudentGuardian(
guardian_id int,
student_id int,
relation varchar(100)
);

create table Arpan_TeacherClass(
teacher_id int,
class_id int
);

create table Arpan_TeacherSubject(
teacher_id int,
subject_id int
);