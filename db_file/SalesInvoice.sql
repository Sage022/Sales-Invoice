CREATE DATABASE SalesInvoice_db;
USE SalesInvoice_db;
CREATE TABLE Customerzz1(ID INT AUTO_INCREMENT PRIMARY KEY , 
FName VARCHAR(100), 
LName VARCHAR(100), 
City VARCHAR(50), 
Gender VARCHAR(50), 
Items VARCHAR(100), 
Amountspent DECIMAL(10,2));
INSERT INTO Customerzz1(Fname, Lname, City, Gender, Items, AmountSpent) VALUES 
('Frank', 'Okoh', 'Abuja', 'Male', '30KVA Hybrid Inverter', 900000),
('Joshua', 'Eze', 'Enugu', 'Male', '80AMPS Charge Controller', 100000),
('Sandra', 'Okolie', 'Anambra', 'Female', '30KWh Lithium Battery', 4000000),
('Chinonyelum', 'Omeje', 'Lagos', 'Female', '5Sets of Sewing Machine', 700000),
('Isabel', 'Linus', 'Kaduna', 'Female', '1Set of Grinding Machine', 200000),
('Moses', 'Paul', 'Yola', 'Male', 'Vending Machine', 650000),
('Henry', 'james', 'Awka', 'Male', '3Sets of Blender', 4300000),
('Danny', 'Silas', 'Benue', 'Male', '5KVA Non-Hybrid Inverter', 500000),
('Divine', 'Eze', 'Taraba', 'Female', '4Sets of DryCell Battery', 620000),
('Felix', 'Joshua', 'Jigawa', 'Male', '40Packets of 250V Fuse', 780000),
('Eberechukwu', 'Precious', 'Aba', 'Female', '8Pieces of Shirts', 310000),
('Daniela', 'Odinaka', 'Ondo', 'Female', '1Set of Celing Fan', 420000),
('Gerald', 'Chimezie', 'Enugu', 'Male', '3Sets of iPhone', 300000),
('Chikaodili', 'Aniagolu', 'Manchester UK', 'Female', 'Medical Equipment', 870000),
('Onyedika', 'Iwuchukwu', 'California', 'Male', 'Tesla car', 3000000),
('Michael', 'Chinagorom', 'Abuja', 'Male', '40ft 12Containers', 8000000),
('Walter', 'Chidi', 'Akwa Ibom', 'Male', '20Set of Spanners', 410000),
('Obinna', 'Nelson', 'Jalingo', 'Male', 'Toyota Camry', 3250000),
('Brandy', 'Denis', 'New York', 'Female', 'Cyber Truck', 8300000),
('Joseph', 'Martins', 'Oslo', 'Male', 'Michilin Tires', 740000),
('Uchenna', 'Killian', 'Lagos', 'Male', 'Crane', 470000),
('Emmanuel', 'Okolie', 'Awka', 'Male', 'Inverter', 800000),
('Theresa', 'Fidelis', 'Borno', 'Female', '4Bags of Rice', 490000),
('Chukwuebuka', 'Chetachi', 'Ontario', 'Male', 'Honda Civic', 320000),
('Precious', 'Amadi', 'Liverpool', 'Female', 'Wigs', 510000),
('Blessing', 'Joshua', 'Maiduguri', 'Female', '30Bags of Beans', 640000),
('Daniel', 'Gregory', 'Calabar', 'Male', 'Adult Dogs', 7000),
('Collins', 'Chioke', 'Abuja', 'Male', 'Standing Mirrow', 43000),
('Chidera', 'Uba', 'Enugu', 'Male', 'Ice Cream', 5000),
('Jarvis', 'Peters', 'Abuja', 'Female', 'Andriod Phone', 145000),
('Lauren', 'Osinachi', 'Benue', 'Female', '50MM Cables', 781000),
('Namdi', 'Jerry', 'Enugu', 'Male', 'Wires', 97000);
SELECT * FROM Customerzz1;
SELECT * FROM Customerzz1 WHERE City = 'Abuja' AND Gender = 'Male';
SELECT * FROM Customerzz1 WHERE Gender = 'Female';
SELECT * FROM Customerzz1 WHERE City = 'Abuja';
SELECT * FROM Customerzz1 WHERE City = 'Abuja' AND (AmountSpent < 200000 OR AmountSpent > 2000000);