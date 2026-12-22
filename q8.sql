create table Arpan_Address(
address_id int,
street varchar(200),
city varchar(100),
customer_id int
);

create table Arpan_Customer(
customer_id int,
customer_name varchar(100),
customer_phone varchar(20)
);

create table Arpan_Coupon(
coupon_id int,
code varchar(50),
discount decimal(12,2),
expiry_date date
);

create table Arpan_Rider(
rider_id int,
rider_name varchar(100),
vehicle_no varchar(20)
);

create table Arpan_Order(
order_id int,
placed_at datetime2,
customer_id int,
address_id int,
coupon_id int,
rider_id int,
restaurant_id int
);

create table Arpan_Restaurant(
restaurant_id int,
restaurant_name varchar(100),
restaurant_address varchar(200)
);

create table Arpan_Payment(
payment_id int,
amount decimal(12,2),
payment_method varchar(50),
order_id int
);

create table Arpan_OrderItem(
line_id int,
quantity int,
unit_price decimal(12,2),
order_id int,
item_id int
);

create table Arpan_MenuItem(
item_id int,
dish_name varchar(100),
price decimal(12,2),
restaurant_id int
);

create table Arpan_Rating(
rating_id int,
food_score int,
rider_score int,
rating_comment varchar(500),
order_id int,
customer_id int
);

create table Arpan_StatusEvent(
event_id int,
order_status varchar(30),
changed_at datetime2,
order_id int
);