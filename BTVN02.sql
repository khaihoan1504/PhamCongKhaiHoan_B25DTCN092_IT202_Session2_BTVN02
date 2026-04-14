DROP DATABASE IF EXISTS qlkh;

CREATE DATABASE qlkh;
USE qlkh;

CREATE TABLE customer (
	customer_id INT PRIMARY KEY AUTO_INCREMENT,
    customer_fullname VARCHAR(50) NOT NULL,
    customer_email VARCHAR(50) UNIQUE,
    customer_age INT NOT NULL
);