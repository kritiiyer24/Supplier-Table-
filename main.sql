CREATE TABLE Salesman (
    SalesmanId int,
    Name varchar(255), 
    City varchar(255)
); 

INSERT INTO Salesman(SalesmanId, Name, City) 
VALUES (7009, "John", "London");  

INSERT INTO Salesman(SalesmanId, Name, City) 
VALUES (7010, "Ben", "Paris"); 

INSERT INTO Salesman(SalesmanId, Name, City) 
VALUES (7011, "Kriti", "Rome"); 

INSERT INTO Salesman(SalesmanId, Name, City) 
VALUES (7012, "Riya", "New York");  

INSERT INTO Salesman(SalesmanId, Name, City) 
VALUES (7013, "Maria", "London"); 

SELECT * FROM Salesman WHERE City="London"; 
