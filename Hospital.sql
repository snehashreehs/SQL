CREATE DATABASE hospital;
USE hospital;

CREATE TABLE patient_info (
    patient_id INT,
    name VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    blood_group VARCHAR(5),
    city VARCHAR(50),
    weight_kg INT,
    email VARCHAR(100),
    phone VARCHAR(15)
);

INSERT INTO patient_info VALUES(101, 'Sarah Connor', 29, 'Female', 'O+', 'Bangalore', 62, 'sarah.c@outlook.com', '9812345678');
select*from patient_info

CREATE TABLE staff_info (
    staff_id INT,
    name VARCHAR(50),
    role VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    shift VARCHAR(50),
    salary INT,
    joining_date DATE,
    phone VARCHAR(15)
);
INSERT INTO staff_info VALUES
(301, 'Priya Sharma', 'Head Nurse', 32, 'Female', 'Night', 35000, '2021-05-15', '8877665544');

CREATE TABLE doctor_info (
    doc_id INT,
    name VARCHAR(50),
    specialization VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    city VARCHAR(50),
    consultation_fee INT,
    experience_years INT,
    email VARCHAR(100)
);

INSERT INTO doctor_info VALUES
(501, 'Dr. Arjun Sethi', 'Cardiology', 45, 'Male', 'Hyderabad', 1200, 18, 'arjun.cardio@hospital.com');

CREATE TABLE medicine_info (
    med_id INT,
    med_name VARCHAR(50),
    category VARCHAR(50),
    manufacturer VARCHAR(50),
    price INT,
    stock_quantity INT,
    reorder_level INT,
    storage_type VARCHAR(50),
    expiry_period VARCHAR(20)
);

INSERT INTO medicine_info VALUES
(701, 'Paracetamol', 'Analgesic', 'PharmaCorp', 40, 500, 50, 'Room Temp', '3 Years');

CREATE TABLE billing_info (
    bill_id INT,
    patient_name VARCHAR(50),
    city VARCHAR(50),
    patient_age INT,
    gender VARCHAR(10),
    billing_email VARCHAR(100),
    phone VARCHAR(15),
    ward_type VARCHAR(100),
    payment_status VARCHAR(50)
);

INSERT INTO billing_info VALUES
(9001, 'Sarah Connor', 'Bangalore', 29, 'Female', 'sarah.c@outlook.com', '9812345678', 'Private Deluxe', 'Paid');