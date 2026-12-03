-- Question 1: Create the student table

CREATE DATABASE studentDB;

USE studentDB;

CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);