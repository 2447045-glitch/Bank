create database bank_management_system;

use bank_management_system;

create table customer_model
(
	customer_id int auto_increment primary key,
    first_name nvarchar(45),
    middle_name nvarchar(45),
    last_name nvarchar(45),
    email nvarchar(45),
    mobile_no bigint(10),
    telephone bigint(10),
    date_of_birth bigint(8),
    gender nvarchar(45),
    city nvarchar(45),
    state nvarchar(45),
    pincode bigint(10),
    occupation nvarchar(45),
    corresponcedent_address nvarchar(100),
    permanent_address nvarchar(100)
    
);


create table create_account
(
customer_id int auto_increment primary key,
account_no nvarchar(100) ,
first_name nvarchar(45),
middle_name nvarchar(45),
last_name nvarchar(45),
account_type nvarchar(45),
city nvarchar(45),
state nvarchar(45),
pincode bigint(10),
address nvarchar(100),
branch_name nvarchar(45),
branch_address nvarchar(100),
branch_email_id nvarchar(45),
ifsc_code nvarchar(100) ,
opening_date nvarchar(20),
opening_balance nvarchar(20),
occupation nvarchar(45)

);

create table update_delete_customer
(
customer_id int auto_increment primary key,
first_name nvarchar(45),
middle_name nvarchar(45),
last_name nvarchar(45),
date_of_birth nvarchar(45),
gender nvarchar(45),
city nvarchar(45),
state nvarchar(45),
pincode bigint(10),
email nvarchar(45),
mobile_no bigint(10),
telephone_no bigint(20),
occupation nvarchar(45),
corresponcedent_address nvarchar(100),
permanent_address nvarchar(100)

);

create table update_delete_employee
(
employee_name nvarchar(45),
father_mother_name nvarchar(45),
date_of_birth nvarchar(45),
gender nvarchar(45),
marrital_status nvarchar(45),
contact nvarchar(25),
address nvarchar(80),
qualification nvarchar(45),
branch_name nvarchar(100),
date_of_join nvarchar(45),
employee_status nvarchar(45)
);

create table deposite_form
(
account_no varchar(45) ,
account_holder nvarchar(45),
actual_balance nvarchar(45),
deposit_amount nvarchar(45),
final_balance nvarchar(45)
);

create table employee_details
(
employee_id varchar(45),
employee_name nvarchar(45),
father_mother_name  nvarchar(45),
date_of_birth nvarchar(10),
gender nvarchar(20),
marital_status nvarchar(45),
contact nvarchar(18),
qualification nvarchar(80),
branch_name nvarchar(45),
date_of_join nvarchar(30),
employee_status nvarchar(45),
address nvarchar(100)
);

create table fd_form
(
account_no varchar(30),
branch_name nvarchar(45),
fd_type nvarchar(45),
isue_date nvarchar(20),
due_date nvarchar(20),
peroid_of_fd nvarchar(20),
fd_sanctioned nvarchar(20),
rate_of_interest nvarchar(20),
total_fd_to_be_return nvarchar(20),
fd_to_be_return nvarchar(20),
final_balance nvarchar(45)
);

create table loan_form
(
account_no varchar(30),
branch_name nvarchar(45),
loan_type nvarchar(45),
isue_date nvarchar(20),
due_date nvarchar(20),
peroid_of_loan nvarchar(20),
loan_sanctioned nvarchar(20),
rate_of_interest nvarchar(20),
total_loan_to_be_return nvarchar(20),
loan_to_be_return nvarchar(20),
final_balance nvarchar(45)
);

create table Set_employee_salary
(
employee_id varchar(45),
employee_name nvarchar(45),
father_mother_name  nvarchar(45),
date_of_birth nvarchar(10),
gender nvarchar(20),
marital_status nvarchar(45),
contact nvarchar(18),
qualification nvarchar(80),
branch_name nvarchar(45),
date_of_join nvarchar(30),
employee_status nvarchar(45),
address nvarchar(100),
basic_salary nvarchar(45)
);

create table transfer_money
(
account_no nvarchar(45),
balance nvarchar(45)
);

create table withdraw_form
(
account_no nvarchar(45),
account_holder nvarchar(45),
actual_balance nvarchar(45),
withdraw_amount nvarchar(45),
final_balance nvarchar(45)
);

	




