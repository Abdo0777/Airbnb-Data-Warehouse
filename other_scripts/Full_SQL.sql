USE master;
GO

CREATE DATABASE AirBnbProject;
GO 

USE AirBnbProject;
GO

CREATE SCHEMA BRONZE;
GO

CREATE SCHEMA SILVER;
GO

CREATE SCHEMA GOLD;
GO

CREATE SCHEMA SCRAPING;
GO

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.amsterdam_weekdays;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.amsterdam_weekends;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.athens_weekdays;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.athens_weekends;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.barcelona_weekdays;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.barcelona_weekends;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.berlin_weekdays;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.berlin_weekends;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.budapest_weekdays;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.budapest_weekends;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.lisbon_weekdays;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.lisbon_weekends;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.london_weekdays;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.london_weekends;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.paris_weekdays;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.paris_weekends;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.rome_weekdays;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.rome_weekends;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.vienna_weekdays;

SELECT
    SUM(CASE WHEN id IS NULL THEN 1 ELSE 0 END) AS id,
    SUM(CASE WHEN realSum IS NULL THEN 1 ELSE 0 END) AS realSum,
    SUM(CASE WHEN room_type IS NULL OR room_type = '' THEN 1 ELSE 0 END) AS room_type,
    SUM(CASE WHEN room_shared IS NULL THEN 1 ELSE 0 END) AS room_shared,
    SUM(CASE WHEN room_private IS NULL THEN 1 ELSE 0 END) AS room_private,
    SUM(CASE WHEN person_capacity IS NULL THEN 1 ELSE 0 END) AS person_capacity,
    SUM(CASE WHEN host_is_superhost IS NULL THEN 1 ELSE 0 END) AS host_is_superhost,
    SUM(CASE WHEN multi IS NULL THEN 1 ELSE 0 END) AS multi,
    SUM(CASE WHEN biz IS NULL THEN 1 ELSE 0 END) AS biz,
    SUM(CASE WHEN cleanliness_rating IS NULL THEN 1 ELSE 0 END) AS cleanliness_rating,
    SUM(CASE WHEN guest_satisfaction_overall IS NULL THEN 1 ELSE 0 END) AS guest_satisfaction_overall,
    SUM(CASE WHEN bedrooms IS NULL THEN 1 ELSE 0 END) AS bedrooms,
    SUM(CASE WHEN dist IS NULL THEN 1 ELSE 0 END) AS dist,
    SUM(CASE WHEN metro_dist IS NULL THEN 1 ELSE 0 END) AS metro_dist,
    SUM(CASE WHEN attr_index IS NULL THEN 1 ELSE 0 END) AS attr_index,
    SUM(CASE WHEN attr_index_norm IS NULL THEN 1 ELSE 0 END) AS attr_index_norm,
    SUM(CASE WHEN rest_index IS NULL THEN 1 ELSE 0 END) AS rest_index,
    SUM(CASE WHEN rest_index_norm IS NULL THEN 1 ELSE 0 END) AS rest_index_norm,
    SUM(CASE WHEN lng IS NULL THEN 1 ELSE 0 END) AS lng,
    SUM(CASE WHEN lat IS NULL THEN 1 ELSE 0 END) AS lat
FROM BRONZE.vienna_weekends;

----SILVER----

--amesterdam--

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

-----------------------------
----GOLD----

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

--validate--

SELECT * FROM GOLD.DimCity;

SELECT * FROM GOLD.DimRoomType;

SELECT * FROM GOLD.DimDayType;

SELECT TOP 10 *
FROM GOLD.FactAirbnb;

EXEC sp_help 'GOLD.DimCity';

EXEC sp_help 'GOLD.DimRoomType';

EXEC sp_help 'GOLD.DimDayType';

EXEC sp_help 'GOLD.FactAirbnb';

SELECT
    fk.name AS ForeignKey,
    OBJECT_NAME(fk.parent_object_id) AS TableName,
    COL_NAME(fkc.parent_object_id, fkc.parent_column_id) AS ColumnName,
    OBJECT_NAME(fk.referenced_object_id) AS ReferencedTable
FROM sys.foreign_keys fk
JOIN sys.foreign_key_columns fkc
ON fk.object_id = fkc.constraint_object_id;

SELECT TOP 20
    f.ListingID,
    c.city,
    r.room_type,
    d.day_type,
    f.price
FROM GOLD.FactAirbnb f
JOIN GOLD.DimCity c
    ON f.CityID = c.CityID
JOIN GOLD.DimRoomType r
    ON f.RoomTypeID = r.RoomTypeID
JOIN GOLD.DimDayType d
    ON f.DayTypeID = d.DayTypeID;

EXEC sp_helpindex 'GOLD.FactAirbnb';

SELECT
    fk.name AS ForeignKeyName,
    OBJECT_NAME(fk.parent_object_id) AS TableName,
    COL_NAME(fkc.parent_object_id, fkc.parent_column_id) AS ColumnName,
    OBJECT_NAME(fk.referenced_object_id) AS ReferencedTable
FROM sys.foreign_keys fk
JOIN sys.foreign_key_columns fkc
    ON fk.object_id = fkc.constraint_object_id
ORDER BY TableName;

SELECT *
FROM GOLD.DimProperty;

---scraped---

ALTER TABLE SCRAPING.Airbnb_Scraped
DROP COLUMN reviews;

ALTER TABLE SCRAPING.Airbnb_Scraped
DROP COLUMN is_guest_favorite;

SELECT TOP 10 *
FROM SCRAPING.Airbnb_Scraped;

