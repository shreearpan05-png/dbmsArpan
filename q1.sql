create table Arpan_Book(
isbn varchar(20),
title varchar(200),
publisher varchar(100),
edition varchar(50),
price decimal(12,2)
);

create table Arpan_Author(
author_id int,
author_name varchar(100)
);

create table Arpan_Loan(
loan_id int,
issue_date date,
due_date date,
return_date date,
isbn varchar(20),
issued_by_staff_id int,
received_by_staff_id int,
member_id int
);

create table Arpan_Staff(
staff_id int,
staff_name varchar(100),
staff_address varchar(200),
staff_phone varchar(20)
);

create table Arpan_Fine(
fine_id int,
amount decimal(12,2),
fine_status varchar(30),
loan_id int,
member_id int,
payment_date date
);

create table Arpan_Member(
member_id int,
member_name varchar(100),
member_address varchar(200),
member_phone varchar(20)
);

create table Arpan_Reservation(
reservation_id int,
res_date date,
reservation_status varchar(30),
member_id int,
isbn varchar(20)
);

create table Arpan_BookAuthor(
isbn varchar(20),
author_id int
);