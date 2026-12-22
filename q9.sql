create table Arpan_Theatre(
theatre_id int,
theatre_name varchar(100),
theatre_address varchar(200)
);

create table Arpan_Screen(
screen_id int,
screen_no varchar(20),
capacity int,
theatre_id int
);

create table Arpan_Seat(
seat_id int,
seat_no varchar(20),
seat_class varchar(50),
screen_id int
);

create table Arpan_Movie(
movie_id int,
title varchar(200),
genre varchar(100),
movie_language varchar(50),
duration int,
movie_cast varchar(500)
);

create table Arpan_Show(
show_id int,
show_time datetime2,
price decimal(12,2),
screen_id int,
movie_id int
);

create table Arpan_Ticket(
ticket_id int,
ticket_price decimal(12,2),
show_id int,
seat_id int,
booking_id int
);

create table Arpan_Customer(
customer_id int,
customer_name varchar(100),
customer_email varchar(150)
);

create table Arpan_Booking(
booking_id int,
booked_at datetime2,
booking_status varchar(30),
customer_id int,
show_id int,
offer_id int
);

create table Arpan_Offer(
offer_id int,
code varchar(50),
discount decimal(12,2),
expiry_date date
);

create table Arpan_Payment(
payment_id int,
amount decimal(12,2),
payment_channel varchar(50),
booking_id int
);

create table Arpan_ComboPurchase(
purchase_id int,
quantity int,
price decimal(12,2),
booking_id int,
combo_id int
);

create table Arpan_FoodCombo(
combo_id int,
food_combo_name varchar(100),
price decimal(12,2)
);