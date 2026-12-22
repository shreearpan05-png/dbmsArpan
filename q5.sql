create table Arpan_Airport(
airport_code varchar(10),
airport_name varchar(100),
city varchar(100)
);

create table Arpan_Route(
route_id int,
distance decimal(10,2),
departure_airport_code varchar(10),
arrival_airport_code varchar(10)
);

create table Arpan_Crew(
crew_id int,
crew_name varchar(100),
crew_role varchar(50)
);

create table Arpan_Flight(
flight_id int,
flight_no varchar(20),
departure datetime2,
arrival datetime2,
route_id int,
aircraft_id int
);

create table Arpan_Aircraft(
aircraft_id int,
model varchar(100),
capacity int
);

create table Arpan_Passenger(
passenger_id int,
passenger_name varchar(100),
passenger_email varchar(150)
);

create table Arpan_Ticket(
ticket_no varchar(30),
booking_date date,
fare decimal(12,2),
passenger_id int,
flight_id int,
seat_id int
);

create table Arpan_Seat(
seat_id int,
seat_no varchar(20),
seat_class varchar(50),
aircraft_id int
);

create table Arpan_Payment(
payment_id int,
amount decimal(12,2),
payment_method varchar(50),
ticket_no varchar(30)
);

create table Arpan_Baggage(
tag_no varchar(30),
weight decimal(7,2),
ticket_no varchar(30)
);

create table Arpan_FlightCrew(
crew_id int,
flight_id int
);