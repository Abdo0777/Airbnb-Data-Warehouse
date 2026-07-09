CREATE SCHEMA GOLD;
GO

--DimCity--
SELECT DISTINCT
    IDENTITY(INT,1,1) AS CityID,
    city
INTO GOLD.DimCity
FROM SILVER.AirbnbClean;

SELECT *
FROM GOLD.DimCity
ORDER BY CityID;

--DimRoomType--
SELECT DISTINCT
    IDENTITY(INT,1,1) AS RoomTypeID,
    room_type
INTO GOLD.DimRoomType
FROM SILVER.AirbnbClean;

SELECT *
FROM GOLD.DimRoomType
ORDER BY RoomTypeID;

--DimDayType--
SELECT DISTINCT
    IDENTITY(INT,1,1) AS DayTypeID,
    day_type
INTO GOLD.DimDayType
FROM SILVER.AirbnbClean;

SELECT *
FROM GOLD.DimDayType;

--DimProperty--
SELECT DISTINCT
    IDENTITY(INT,1,1) AS PropertyID,
    bedrooms,
    person_capacity,
    room_shared,
    room_private,
    multiple_rooms,
    business_indicator
INTO GOLD.DimProperty
FROM SILVER.AirbnbClean;

ALTER TABLE GOLD.DimProperty
ADD CONSTRAINT PK_DimProperty
PRIMARY KEY (PropertyID);

SELECT * FROM GOLD.DimProperty;

ALTER TABLE GOLD.FactAirbnb
ADD PropertyID INT;

SELECT TOP 5 PropertyID
FROM GOLD.FactAirbnb;

--FactAirbnb--
SELECT
    IDENTITY(INT,1,1) AS ListingID,

    c.CityID,
    r.RoomTypeID,
    d.DayTypeID,

    s.price,
    s.room_shared,
    s.room_private,
    s.person_capacity,
    s.superhost,
    s.multiple_rooms,
    s.business_indicator,
    s.cleanliness_rating,
    s.guest_satisfaction,
    s.bedrooms,
    s.distance_from_city,
    s.distance_from_metro,
    s.attr_index,
    s.attr_index_norm,
    s.rest_index,
    s.rest_index_norm,
    s.lng,
    s.lat

INTO GOLD.FactAirbnb

FROM SILVER.AirbnbClean s

INNER JOIN GOLD.DimCity c
    ON s.city = c.city

INNER JOIN GOLD.DimRoomType r
    ON s.room_type = r.room_type

INNER JOIN GOLD.DimDayType d
    ON s.day_type = d.day_type;

CREATE INDEX IX_Fact_City
ON GOLD.FactAirbnb(CityID);

CREATE INDEX IX_Fact_RoomType
ON GOLD.FactAirbnb(RoomTypeID);

CREATE INDEX IX_Fact_DayType
ON GOLD.FactAirbnb(DayTypeID);

UPDATE f
SET f.PropertyID = p.PropertyID
FROM GOLD.FactAirbnb f
INNER JOIN GOLD.DimProperty p
    ON f.bedrooms = p.bedrooms
   AND f.person_capacity = p.person_capacity
   AND f.room_shared = p.room_shared
   AND f.room_private = p.room_private
   AND f.multiple_rooms = p.multiple_rooms
   AND f.business_indicator = p.business_indicator;

SELECT TOP 20
    PropertyID,
    bedrooms,
    person_capacity
FROM GOLD.FactAirbnb;
--Primary Key--

ALTER TABLE GOLD.FactAirbnb
ALTER COLUMN ListingID INT NOT NULL;

ALTER TABLE GOLD.FactAirbnb
ADD CONSTRAINT PK_FactAirbnb
PRIMARY KEY (ListingID);

ALTER TABLE GOLD.DimProperty
ADD CONSTRAINT PK_DimProperty
PRIMARY KEY (PropertyID);

--Foreign Keys--

ALTER TABLE GOLD.FactAirbnb
ADD CONSTRAINT FK_Fact_City
FOREIGN KEY (CityID)
REFERENCES GOLD.DimCity(CityID);

ALTER TABLE GOLD.FactAirbnb
ADD CONSTRAINT FK_Fact_RoomType
FOREIGN KEY (RoomTypeID)
REFERENCES GOLD.DimRoomType(RoomTypeID);

ALTER TABLE GOLD.FactAirbnb
ADD CONSTRAINT FK_Fact_DayType
FOREIGN KEY (DayTypeID)
REFERENCES GOLD.DimDayType(DayTypeID);

ALTER TABLE GOLD.FactAirbnb
ADD CONSTRAINT FK_Fact_Property
FOREIGN KEY (PropertyID)
REFERENCES GOLD.DimProperty(PropertyID);