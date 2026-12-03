CREATE DATABASE IF NOT EXISTS customer_db;

USE customer_db;

CREATE TABLE customers (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(200) NOT NULL, 
    email VARCHAR(255) NOT NULL,
    phone VARCHAR(20) NULL, 
    city VARCHAR(100) NULL
);

INSERT INTO customers (name, email, phone, city)
VALUES
    ('Ava Patel', 'ava.patel@example.com', '555-0101', 'Seattle'),
    ('Liam Chen', 'liam.chen@example.com', '555-0102', 'Austin'),
    ('Noah Williams', 'noah.williams@example.com', '555-0103', 'Denver'),
    ('Emma Johnson', 'emma.johnson@example.com', '555-0104', 'Boston'),
    ('Olivia Garcia', 'olivia.garcia@example.com', '555-0105', 'Miami'),
    ('Ethan Brown', 'ethan.brown@example.com', '555-0106', 'Portland'),
    ('Sophia Davis', 'sophia.davis@example.com', '555-0107', 'Chicago'),
    ('Mason Wilson', 'mason.wilson@example.com', '555-0108', 'Phoenix'),
    ('Isabella Martinez', 'isabella.martinez@example.com', '555-0109', 'San Diego'),
    ('Lucas Anderson', 'lucas.anderson@example.com', '555-0110', 'Atlanta');

SELECT * FROM customers;
