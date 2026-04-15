CREATE DATABASE library;
USE library;

CREATE TABLE member_info (
    id INT,
    name VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    membership_type VARCHAR(20),
    city VARCHAR(50),
    books_issued INT,
    email VARCHAR(100),
    phone VARCHAR(15)
);

INSERT INTO member_info VALUESCREATE TABLE member_info (
    id INT,
    name VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    membership_type VARCHAR(20),
    city VARCHAR(50),
    books_issued INT,
    email VARCHAR(100),
    phone VARCHAR(15)
);

INSERT INTO member_info VALUESCREATE TABLE member_info (
    id INT,
    name VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    membership_type VARCHAR(20),
    city VARCHAR(50),
    books_issued INT,
    email VARCHAR(100),
    phone VARCHAR(15)
);

INSERT INTO member_info VALUES
(1, 'Arjun Singh', 22, 'Male', 'Premium', 'Bangalore', 2, 'arjun.s@email.com', '9888877777');
select*from member_info

CREATE TABLE staff_info (
    staff_id INT,
    name VARCHAR(50),
    section_assigned VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    city VARCHAR(50),
    salary INT,
    experience_years INT,
    email VARCHAR(100)
);

INSERT INTO staff_info VALUES
(501, 'Meera Iyer', 'Reference Section', 34, 'Female', 'Bangalore', 40000, 8, 'meera.lib@email.com');
select*from saff_info

CREATE TABLE transaction_info (
    transaction_id INT,
    book_name VARCHAR(100),
    member_name VARCHAR(50),
    staff_id INT,
    status VARCHAR(10),
    city VARCHAR(50),
    fine_amount INT,
    issue_date DATE,
    due_date DATE
);

INSERT INTO transaction_info VALUES
(9001, 'The Great Gatsby', 'Arjun Singh', 501, 'Issued', 'Bangalore', 0, '2024-03-01', '2024-03-15');
select*from transaction_info

CREATE TABLE vendor_info (
    id INT,
    vendor_name VARCHAR(50),
    city VARCHAR(50),
    contract_years INT,
    category VARCHAR(10),
    email VARCHAR(100),
    phone VARCHAR(15),
    office_address VARCHAR(100),
    country VARCHAR(50)
);

INSERT INTO vendor_info VALUES
(1, 'Oxford Books', 'Mumbai', 5, 'B2B', 'sales@oxfordbooks.in', '022-123456', 'Fort Area', 'India');
select*from vendor_info