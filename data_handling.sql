--table Customers
CREATE TABLE Customers (
  CustomerID INT AUTO_INCREMENT PRIMARY KEY,
  Name VARCHAR(100) NOT NULL,
  Email VARCHAR(50),
  Phone_no VARCHAR(15),
  City VARCHAR(50) DEFAULT 'Unknown'
);

--insert statements
INSERT INTO Customers (Name, Email, Phone_no, City) VALUES ('Anil Reddy', 'anil.reddy@gmail.com', '9123456789', 'Hyderabad');
INSERT INTO Customers (Name, Email, City) VALUES ('Suma Rani', 'suma.rani@yahoo.com', 'Vijayawada');
INSERT INTO Customers (Name, Phone_no) VALUES ('Karthik Varma', '9000011122');
INSERT INTO Customers (Name) VALUES ('Meena Kumari');
INSERT INTO Customers (Name, Email, Phone_no, City) VALUES ('Rahul Das', NULL, NULL, 'Chennai');

--update statements
UPDATE Customers
SET Email = 'noemail@unknown.com'
WHERE Email IS NULL;
UPDATE Customers
SET City = 'Bangalore'
WHERE Name = 'Meena Kumari';
UPDATE Customers
SET Phone_no = '9876543210'
WHERE Name = 'Rahul Das';

--delete statements
delete from customers where city='unknown';
DELETE FROM Customers
WHERE Phone_no IS NULL;
DELETE FROM Customers
WHERE Name = 'Karthik Varma';

