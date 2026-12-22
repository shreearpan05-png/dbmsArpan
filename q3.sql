create table Arpan_Customer(
customer_id int,
customer_name varchar(100),
customer_email varchar(150),
customer_phone varchar(20)
);

create table Arpan_Address(
address_id int,
street varchar(200),
city varchar(100),
postal_code varchar(20),
customer_id int
);

create table Arpan_Order(
order_id int,
order_date date,
order_status varchar(30),
customer_id int,
address_id int
);

create table Arpan_Payment(
payment_id int,
amount decimal(12,2),
payment_method varchar(50),
paid_at datetime2,
order_id int
);

create table Arpan_Review(
review_id int,
rating int,
review_comment varchar(500),
customer_id int,
product_id int
);

create table Arpan_Product(
product_id int,
product_name varchar(100),
price decimal(12,2),
stock int,
category_id int,
seller_id int
);

create table Arpan_Category(
category_id int,
category_name varchar(100)
);

create table Arpan_Seller(
seller_id int,
store_name varchar(100),
seller_phone varchar(20)
);

create table Arpan_OrderItem(
order_id int,
product_id int,
quantity int,
unit_price decimal(12,2)
);