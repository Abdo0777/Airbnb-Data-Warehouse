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