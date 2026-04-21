CREATE TABLE Rentals (
    RentalID NUMERIC(8) PRIMARY KEY,
    DateOut DATE NOT NULL,
    DateReturned DATE,
    TotalCost DECIMAL(6,2) DEFAULT 0.00,
    CustID NUMERIC(5) NOT NULL,
    BikeID NUMERIC(5) NOT NULL,
    CONSTRAINT fk_rentals_cust FOREIGN KEY (CustID) REFERENCES Customers(CustID),
    CONSTRAINT fk_rentals_bike FOREIGN KEY (BikeID) REFERENCES Bikes(BikeID)
);