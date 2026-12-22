create table Arpan_HotelChain(
chain_id int,
hotel_chain_name varchar(100)
);

create table Arpan_Employee(
employee_id int,
employee_name varchar(100),
employee_role varchar(50),
branch_id int
);

create table Arpan_Branch(
branch_id int,
branch_name varchar(100),
branch_address varchar(200),
chain_id int
);

create table Arpan_RoomType(
type_id int,
type_name varchar(100),
capacity int,
rate decimal(12,2)
);

create table Arpan_Guest(
guest_id int,
guest_name varchar(100),
guest_phone varchar(20)
);

create table Arpan_Reservation(
reservation_id int,
check_in date,
check_out date,
reservation_status varchar(30),
guest_id int,
branch_id int
);

create table Arpan_Room(
room_id int,
room_no varchar(20),
room_status varchar(30),
branch_id int,
type_id int
);

create table Arpan_Service(
service_id int,
service_name varchar(100),
price decimal(12,2)
);

create table Arpan_ServiceUse(
usage_id int,
used_at datetime2,
quantity int,
guest_id int,
reservation_id int,
service_id int,
invoice_id int
);

create table Arpan_Invoice(
invoice_id int,
issued_on date,
total decimal(12,2),
reservation_id int
);

create table Arpan_Payment(
payment_id int,
amount decimal(12,2),
payment_method varchar(50),
invoice_id int
);

create table Arpan_ReservationRoom(
reservation_id int,
room_id int,
nightly_rate decimal(12,2)
);