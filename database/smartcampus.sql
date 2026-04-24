CREATE DATABASE smartcampus;
USE smartcampus;

CREATE TABLE users (
    user_id INT PRIMARY KEY AUTO_INCREMENT,
    username VARCHAR(50),
    password VARCHAR(50),
    role VARCHAR(20)
);

CREATE TABLE notices (
    notice_id INT PRIMARY KEY AUTO_INCREMENT,
    title VARCHAR(100),
    date DATE
);

CREATE TABLE notes (
    note_id INT PRIMARY KEY AUTO_INCREMENT,
    subject VARCHAR(50),
    filename VARCHAR(100)
);

CREATE TABLE timetable (
    day VARCHAR(20),
    period1 VARCHAR(20),
    period2 VARCHAR(20)
);

CREATE TABLE queries (
    query_id INT PRIMARY KEY AUTO_INCREMENT,
    question VARCHAR(200),
    status VARCHAR(20)
);
