-- Task 2 DML
USE library_db;

INSERT INTO authors (name, country) VALUES 
('J.K. Rowling', 'UK'),
('George Orwell', 'UK'),
('Mark Twain', 'USA');

UPDATE authors SET country='United Kingdom' WHERE country='UK';
