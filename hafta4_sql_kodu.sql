create database warehouse_facts
use warehouse_facts

create table date_dimension(
day_number int primary key not null,
day_date date ,
week_number int,
month_number int,
year_number int)

create table customer_dimensions(
customer_id int primary key not null,
customer_name varchar(20),
customer_adress text,
other_details text)

create table data_warehouse_facts(
fact_id int primary key not null,
customer_id int,
day_number int,
geographic_area int,
product_code int,
fact_name varchar(20),
fact_description text,
fact_amount int,
fact_count int,
other_fact_details text)

create table product_dimension(
product_code int primary key not null,
product_name varchar(20),
product_description text,
other_product_details text)

create table geographic_dimension(
geographic_area int primary key not null,
geographic_area_name varchar(20))