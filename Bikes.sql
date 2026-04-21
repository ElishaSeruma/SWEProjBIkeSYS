CREATE TABLE Bikes (
    BikeID NUMERIC(5) PRIMARY KEY,
    Model VARCHAR2(50) NOT NULL,
    FrameSize CHAR(1) NOT NULL CHECK (FrameSize IN ('S', 'M', 'L')), 
    Status CHAR(1) DEFAULT 'A' NOT NULL CHECK (Status IN ('A', 'R', 'M')), 
    TypeID NUMERIC(3) NOT NULL,
    CONSTRAINT fk_bikes_type FOREIGN KEY (TypeID) REFERENCES BikeTypes(TypeID)
);