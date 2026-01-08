create schema shitkart;
use shitkart;
create table users(
    first_name varchar(100);
    last_last  varchar(100),
    date_of_birth date,
    mobile_number int,
    gmail varchar(2000) 
);

INSERT INTO users(first_name,last_last,date_of_birth,mobile_number,gmail);
--  inserting the data into tables 
values("sahil","kumar",12-04-2005,9229113833,"badmos2025@gmail.com");
-- it will show the data from the tables 
select * from users;