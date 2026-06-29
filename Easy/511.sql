-- LeetCode 511
-- Game Play Analysis I
-- Topic: Group by

SELECT
    player_id,
    MIN(event_date) as first_login
FROM Activity
GROUP BY player_id;