CREATE TABLE Accounts (
    AccountID INTEGER PRIMARY KEY,
    CustomerName TEXT,
    Balance INTEGER
);


INSERT INTO Accounts (AccountID, CustomerName, Balance) VALUES 
(1, 'Ali', 45000),     
(2, 'Hamza', 85000),  
(3, 'Sara', 55000),    
(4, 'Zain', 90000),     
(5, 'Bilal', 25000);    


SELECT CustomerName
FROM Accounts
WHERE Balance > (
    SELECT AVG(Balance) 
    FROM Accounts
);