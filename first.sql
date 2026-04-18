CREATE TABLE Customer(
    Id INT,
    Name VARCHAR(200),
    City VARCHAR(100),
    Grade INT
);
SELECT * FROM Customer;
INSERT INTO Customer(Id, Name, City, Grade) 
VALUES (1, 'Ramesh', 'New York', 120);
INSERT INTO Customer(Id, Name, City, Grade) 
VALUES (2, 'Sita', 'Los Angeles', 90);
INSERT INTO Customer(Id, Name, City, Grade) 
VALUES (3, 'John', 'New York', 80);
INSERT INTO Customer(Id, Name, City, Grade) 
VALUES (4, 'Priya', 'Chicago', 110);
INSERT INTO Customer(Id, Name, City, Grade) 
VALUES (5, 'Aman', 'New York', 130);
SELECT * FROM Customer;
SELECT * FROM Customer 
WHERE City = 'New York' OR Grade > 100;
SELECT * FROM Customer 
WHERE City = 'New York' AND Grade > 100;