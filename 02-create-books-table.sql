CREATE TABLE books (
    book_id INT PRIMARY KEY,
    title VARCHAR(200),
    author VARCHAR(100),
    year INT
);

INSERT INTO books VALUES (1, 'Kitab Alsudan', 'Unknown', 2000);
INSERT INTO books VALUES (2, 'SQL Basics', 'Ali', 2020);

SELECT * FROM books;