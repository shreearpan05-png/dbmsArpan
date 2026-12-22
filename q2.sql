create table Arpan_Department(
dept_id int,
dept_name varchar(100)
);

create table Arpan_Doctor(
doctor_id int,
doctor_name varchar(100),
doctor_phone varchar(20),
doctor_specialization varchar(100),
license_no varchar(50),
dept_id int
);

create table Arpan_Nurse(
nurse_id int,
nurse_name varchar(100),
nurse_phone varchar(20),
nurse_shift varchar(30),
ward_id int
);

create table Arpan_Patient(
patient_id int,
patient_name varchar(100),
patient_phone varchar(50),
birth_date date
);

create table Arpan_Appointment(
ap_id int,
ap_date date,
ap_time time,
doctor_id int,
patient_id int
);

create table Arpan_Prescription(
prescription_id int,
prescription_date date,
ap_id int
);

create table Arpan_Medicine(
medicine_id int,
medicine_name varchar(100),
strength varchar(50)
);

create table Arpan_Room(
room_id int,
room_type varchar(100),
room_no varchar(20),
beds int,
ward_id int
);

create table Arpan_LabTest(
labtest_id int,
labtest_name varchar(100),
labtest_type varchar(100),
labtest_result varchar(500),
patient_id int
);

create table Arpan_Bill(
bill_id int,
bill_amount int,
bill_type varchar(50),
bill_date date,
patient_id int
);

create table Arpan_Specialty(
specialty_id int,
field_name varchar(100)
);

create table Arpan_DoctorSpecialty(
doctor_id int,
specialty_id int
);

create table Arpan_Ward(
ward_id int,
ward_name varchar(100),
floor_no int
);

create table Arpan_Admission(
admission_id int,
admit_date date,
discharge_date date,
patient_id int,
room_id int
);

create table Arpan_Treatment(
treatment_id int,
care_plan varchar(500),
start_date date,
doctor_id int,
admission_id int
);

create table Arpan_PrescriptionMedicine(
prescription_id int,
medicine_id int,
dosage varchar(100)
);