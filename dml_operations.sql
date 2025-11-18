USE library_db;

-- Insert into Authors
INSERT INTO authors (name, country) VALUES 
('J.K. Rowling', 'UK'),
('George Orwell', 'UK'),
('Mark Twain', 'USA');

-- Insert into Books
INSERT INTO books (title, author_id, genre, published_year) VALUES
('Harry Potter', 1, 'Fantasy', 1997),
('1984', 2, 'Dystopian', 1949),
('Animal Farm', 2, 'Political Satire', 1945),
('Adventures of Tom Sawyer', 3, 'Adventure', 1876);

-- Insert into Members
INSERT INTO members (name, email, joined_date) VALUES
('Alice', 'alice@example.com', '2023-01-10'),
('Bob', 'bob@example.com', '2023-02-12');

-- Update Example
UPDATE members
SET email = 'alice123@example.com'
WHERE member_id = 1;

-- Delete Example
DELETE FROM books
WHERE book_id = 4;

-- NULL Handling Example
INSERT INTO books (title, author_id, genre, published_year)
VALUES ('Unknown Book', NULL, NULL, NULL);
