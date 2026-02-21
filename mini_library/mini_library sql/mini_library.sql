-- ==================================================================
-- Create database for mini library project
-- ==================================================================
CREATE DATABASE Mini_Library;
-- Select databases
USE Mini_Library;
-- ==================================================================
-- Book table : Stores all book details
-- ==================================================================
CREATE TABLE Books(book_id int,
    -> Title VARCHAR(250),
    -> Author VARCHAR(150),
    -> Genre VARCHAR(100),
    -> Price INT,
    -> Available_copies INT);
-- =================================================================
-- Member table : Stores member details 
-- =================================================================
CREATE TABLE Members(Member_Id INT,
    -> Member_Name VARCHAR(150),
    -> Phone_Number VARCHAR(15));
-- =================================================================
-- Borrow table : Stores borrow details 
-- =================================================================
CREATE Table Borrow(Borrow_ID INT,
    -> book_id INT,
    -> Member_ID INT,
    -> Borrow_Date DATE);
-- =================================================================
-- inserting values into book table
-- ==================================================================
INSERT INTO Books(book_id,Title,Author,Genre,Price,Available_copies) Values
    ->(1,"THE HOUSEMAID","FreddaMCfaddan","pschological Thriller",350,500),
    ->(2,"The Contractor","Sai Prapanch","Fantasy",245,450),
    ->(3,"Fire Wings and Claws",'Kiran Damera','Fantasy',340,150),
    ->(4,"The Silent Patient",'Alex Michaelides','Thriller',229,780),
    ->(5,'Nectar on the Seven Hills','Prabhu Ram','Fantasy',258,450),
    ->(6,'Tell Me Your Dreams','Sidney Sheldon','Thriller',330,120),
    ->(7,'Hunting Adeline','HD Carlton','Psychological Thriller',400,459),
    ->(8,'Samsara','Saksham Garg','Fantasy',345,435),
    ->(9,'Never Lie','FreddaMcFadden','Pschological Thriller',256,132),
    ->(10,'The Boyfriend','FreddaMCfadden','Psychological Thriller',348,423);
-- ==================================================================
-- inserting values into member table
-- ==================================================================
INSERT INTO Members(Member_Id,Member_Name,Phone_Number) VALUES
    -> (1,"Ajinkya Rahane",9876245689),
    -> (2,"Bhuvneshwar Kumar",7649250156),
    -> (3,"chateswar Pujara",9752759451),
    -> (4,"Dinesh Kartik",7392755290),
    -> (5,"Virat kohli",7365967257),
    -> (6,"Rohit Sharma",9574528493),
    -> (7,"Lokesh Rahul",8565937593),
    -> (8,"Anushka Sharma",6457912583),
    -> (9,"Ritika",7494848291),
    -> (10,"smrithi",9583649269),
    -> (11,"Hardhik",8573937582),
    -> (12,"Natasha",9563827592),
    -> (13,"Sanjana",9375768493),
    -> (14,"Athiya",957483958),
    -> (15,"Sakshi",9574638590);
-- ==================================================================
-- inserting values into borrow table
-- ================================================================== 
INSERT INTO Borrow(Borrow_Id,Book_id,Member_id,Borrow_Date) VALUES
    -> (1,5,7,'2025-01-05'),
    -> (2,6,11,'2025-01-25'),
    -> (3,9,15,'2025-01-30'),
    -> (4,2,13,'2025-02-18'),
    -> (5,7,1,'2025-02-26'),
    -> (6,5,2,'2025-03-03'),
    -> (7,6,4,'2025-03-14');
-- =================================================================
-- Basic Queries
-- =================================================================
select *from Books;
select *from Members;
select *from Borrow;
SELECT AVG(Available_copies) AS Average_copies from books;
SELECT round(AVG(Available_copies)) AS Average_copies from books;
SELECT AVG(price) AS Average_price from books;
SELECT round(AVG(price)) AS Average_price from books;
SELECT sum(price) AS total_price from books;
Select *from Books Order by price ASC;
Select *from books where price<=250;
select count(*) as total_books from books;






















































