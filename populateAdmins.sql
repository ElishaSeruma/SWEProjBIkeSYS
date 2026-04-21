--DROP TABLE ADMINS;
--
--CREATE TABLE Admins (
--    AdminID NUMERIC(5) PRIMARY KEY,
--    Forename VARCHAR2(30) NOT NULL,
--    Surname VARCHAR2(30) NOT NULL,
--    Email VARCHAR2(50) NOT NULL UNIQUE,
--    AdminPassword VARCHAR(10) NOT NULL
--);
--
--INSERT INTO Admins (AdminID, Forename, Surname, Email, AdminPassword) 
--VALUES (10001, 'Elisha', 'Seruma', 'elisha@gmail.com', '12345678');
--COMMIT

select * from admins;