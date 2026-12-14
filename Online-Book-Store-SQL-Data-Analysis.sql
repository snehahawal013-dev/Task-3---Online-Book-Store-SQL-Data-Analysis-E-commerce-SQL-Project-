create database online_book_store ;
use online_book_store;
create Table Books(
Book_id int primary key,
Title varchar(20),
Author varchar(20),
Genre varchar(20),
Published_Year int,
Price int,
stock int
);

create table customer(
Customer_ID int primary key,
cust_Name varchar(20),
Email varchar(50),
Phone int,
City varchar(20),
Country varchar(20)
);

create table orders(
Order_ID int primary key,
Customer_ID int references customer(customer_ID),
Book_ID int references Books(Book_ID),
Order_Date date,
Quantity int,
Total_Amount int
);

select *from Books;
select * from Customer;
select * from orders;







