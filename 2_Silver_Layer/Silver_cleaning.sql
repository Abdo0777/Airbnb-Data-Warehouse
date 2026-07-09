CREATE SCHEMA SILVER;
GO

SELECT
    realSum AS price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost AS superhost,
    multi AS multiple_rooms,
    biz AS business_indicator,
    cleanliness_rating,
    guest_satisfaction_overall AS guest_satisfaction,
    bedrooms,
    dist AS distance_from_city,
    metro_dist AS distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Amsterdam' AS city,
    'Weekdays' AS day_type
INTO SILVER.AirbnbClean
FROM BRONZE.amsterdam_weekdays;

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)

SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Amsterdam',
    'Weekends'
FROM BRONZE.amsterdam_weekends;

---berlin---

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Berlin',
    'Weekdays'
FROM BRONZE.berlin_weekdays;

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Berlin',
    'Weekends'
FROM BRONZE.berlin_weekends;

---athens---

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Athens',
    'Weekdays'
FROM BRONZE.athens_weekdays;

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Athens',
    'Weekends'
FROM BRONZE.athens_weekends;

---barcelona---

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Barcelona',
    'Weekdays'
FROM BRONZE.barcelona_weekdays;

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Barcelona',
    'Weekends'
FROM BRONZE.barcelona_weekends;

---lisbon---

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Lisbon',
    'Weekdays'
FROM BRONZE.lisbon_weekdays;

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Lisbon',
    'Weekends'
FROM BRONZE.lisbon_weekends;

---paris---

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Paris',
    'Weekdays'
FROM BRONZE.paris_weekdays;

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'paris',
    'Weekends'
FROM BRONZE.paris_weekends;

---rome---

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Rome',
    'Weekdays'
FROM BRONZE.rome_weekdays;

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Rome',
    'Weekends'
FROM BRONZE.rome_weekends;

---vienna---

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Vienna',
    'Weekdays'
FROM BRONZE.vienna_weekdays;

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Vienna',
    'Weekends'
FROM BRONZE.vienna_weekends;

---london---

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'London',
    'Weekdays'
FROM BRONZE.london_weekdays;

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'London',
    'Weekends'
FROM BRONZE.london_weekends;

---budapest---

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Budapest',
    'Weekdays'
FROM BRONZE.budapest_weekdays;

INSERT INTO SILVER.AirbnbClean
(
    price,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    superhost,
    multiple_rooms,
    business_indicator,
    cleanliness_rating,
    guest_satisfaction,
    bedrooms,
    distance_from_city,
    distance_from_metro,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    city,
    day_type
)
SELECT
    realSum,
    room_type,
    room_shared,
    room_private,
    person_capacity,
    host_is_superhost,
    multi,
    biz,
    cleanliness_rating,
    guest_satisfaction_overall,
    bedrooms,
    dist,
    metro_dist,
    attr_index,
    attr_index_norm,
    rest_index,
    rest_index_norm,
    lng,
    lat,
    'Budapest',
    'Weekends'
FROM BRONZE.budapest_weekends;

---total rows---

SELECT COUNT(*)
FROM SILVER.AirbnbClean;

SELECT
    city,
    day_type,
    COUNT(*) AS RowsCount
FROM SILVER.AirbnbClean
GROUP BY city, day_type
ORDER BY city, day_type;

---cities---

SELECT city, COUNT(*)
FROM SILVER.AirbnbClean
GROUP BY city;

---check dublicates---

SELECT
price,
city,
day_type,
COUNT(*)
FROM SILVER.AirbnbClean
GROUP BY
price,
city,
day_type
HAVING COUNT(*) > 1;

SELECT
    price,
    room_type,
    person_capacity,
    bedrooms,
    distance_from_city,
    city,
    day_type,
    COUNT(*) AS duplicate_count
FROM SILVER.AirbnbClean
GROUP BY
    price,
    room_type,
    person_capacity,
    bedrooms,
    distance_from_city,
    city,
    day_type
HAVING COUNT(*) > 1;

SELECT *
FROM SILVER.AirbnbClean
WHERE city = 'Lisbon'
  AND day_type = 'Weekends'
  AND price BETWEEN 256.80 AND 256.81;

---check nulls---

SELECT
SUM(CASE WHEN price IS NULL THEN 1 ELSE 0 END) Price,
SUM(CASE WHEN room_type IS NULL THEN 1 ELSE 0 END) RoomType,
SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) Bedrooms,
SUM(CASE WHEN city IS NULL THEN 1 ELSE 0 END) City
FROM SILVER.AirbnbClean;

SELECT COUNT(*) AS TotalRows
FROM SILVER.AirbnbClean;

SELECT
    city,
    day_type,
    COUNT(*) AS RowsCount
FROM SILVER.AirbnbClean
GROUP BY city, day_type
ORDER BY city, day_type;

---data type change---

ALTER TABLE SILVER.AirbnbClean
ALTER COLUMN person_capacity TINYINT NOT NULL;

ALTER TABLE SILVER.AirbnbClean
ALTER COLUMN city NVARCHAR(20) NOT NULL;

ALTER TABLE SILVER.AirbnbClean
ALTER COLUMN day_type NVARCHAR(20) NOT NULL;

SELECT TOP 10 *
FROM SILVER.AirbnbClean;