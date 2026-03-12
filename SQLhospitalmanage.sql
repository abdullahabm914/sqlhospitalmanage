CREATE TABLE Patients (
    PatientID INT PRIMARY KEY,
    Name VARCHAR(100),
    Phone VARCHAR(20),
    Status VARCHAR(20)
);
INSERT INTO Patients VALUES (45,'Ali','03001234567','Admitted');
INSERT INTO Patients VALUES (46,'Ahmed','03004567890','Admitted');
INSERT INTO Patients VALUES (47,'Sara','03007891234','Discharged');
SELECT * FROM Patients;
UPDATE Patients
SET Status = 'Discharged'
WHERE PatientID = 45 AND Name = 'Ali';
UPDATE Patients
SET Status = 'Discharged';