CREATE DATABASE testdb;

USE testdb;

CREATE TABLE users (
                       id INT auto_increment PRIMARY KEY,
                       username VARCHAR(45),
                       firstName VARCHAR(45),
                       lastName VARCHAR(45),
                       age INT
);

INSERT INTO users (username, firstName, lastName, age)
VALUES
    ('asmith', 'Alice', 'Smith', 20),
    ('bdoe', 'Bob', 'Doe', 33),
    ('cjohnson', 'Charlie', 'Johnson', 41),
    ('dlee', 'David', 'Lee', 19),
    ('ejones', 'Eve', 'Jones', 30),
    ('fkim', 'Frank', 'Kim', 15),
    ('gwhite', 'Grace', 'White', 22),
    ('hwang', 'Henry', 'Wang', 19),
    ('ijones', 'Ivy', 'Jones', 50),
    ('jdoe', 'John', 'Doe', 65),
    ('klee', 'Kevin', 'Lee', 62),
    ('lchen', 'Linda', 'Chen', 24),
    ('mlee', 'Michael', 'Lee', 29),
    ('nkim', 'Nancy', 'Kim', 18),
    ('ojohnson', 'Oscar', 'Johnson', 40),
    ('pchen', 'Peter', 'Chen', 55),
    ('qwang', 'Quincy', 'Wang', 28),
    ('rjones', 'Rachel', 'Jones', 37),
    ('slee', 'Sam', 'Lee', 21),
    ('tkim', 'Tina', 'Kim', 26);

SELECT * FROM users;

SELECT * FROM users
WHERE username = 'dlee';

SELECT COUNT(*) FROM users;

INSERT INTO users (username, firstName, lastName, age)
VALUES ('rrakoski', 'Rylee', 'Rakoski', 23);

SELECT * FROM users
WHERE username = 'rrakoski';

UPDATE users
SET age = 27
WHERE id = 21;

SELECT * FROM users
WHERE username = 'rrakoski';

DELETE FROM users
WHERE id = 21;

SELECT * FROM users
WHERE username = 'rrakoski';

SELECT * FROM users
WHERE age > 30;

SELECT * FROM users
WHERE age < 20;

SELECT * FROM users
WHERE lastName = 'Lee';

SELECT * FROM users
WHERE age BETWEEN 20 AND 40;

SELECT * FROM users
ORDER BY age ASC;

SELECT * FROM users
ORDER BY age DESC;

SELECT * FROM users
ORDER BY lastName ASC;

SELECT * FROM users
                  LIMIT 5;

SELECT * FROM users
ORDER BY age DESC
    LIMIT 3;

SELECT * FROM users
ORDER BY age ASC
    LIMIT 5;

SELECT * FROM users
WHERE age > 20
ORDER BY age DESC
    LIMIT 5;