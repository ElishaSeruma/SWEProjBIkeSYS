INSERT INTO Rentals (RentalID, DateOut, DateReturned, TotalCost, CustID, BikeID) 
VALUES (30000001, TO_DATE('2024-05-01', 'YYYY-MM-DD'), TO_DATE('2024-05-03', 'YYYY-MM-DD'), 30.00, 10001, 20001);

INSERT INTO Rentals (RentalID, DateOut, DateReturned, TotalCost, CustID, BikeID) 
VALUES (30000002, TO_DATE('2024-05-10', 'YYYY-MM-DD'), NULL, 0.00, 10002, 20002);

COMMIT;