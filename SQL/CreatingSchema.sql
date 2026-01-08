create schema sell_clothes;
create schema sell_shoes;
show databases;
use sell_clothes;

create table users(
    first_name varchar(100),
    last_name varchar(100)
);

create table products(
    name varchar(100),
    price int

);

use sell_shoes;
create table users(
    fist_name varchar(100),
    last_name varchar(100)
);
create table products(
    name varchar(100),
    price int
)