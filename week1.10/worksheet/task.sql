-- W1
SELECT m.membership, COUNT(t.trip_id) AS number_of_trips, ROUND(SUM(t.cost), 2) AS total_cost 
FROM members m 
JOIN trips t ON m.member_id = t.member_id 
GROUP BY m.membership 
ORDER BY number_of_trips DESC;

-- W2
SELECT m.first_name, m.last_name, COUNT(t.trip_id) AS number_of_trips
FROM members m
JOIN trips t ON m.member_id = t.member_id
GROUP BY m.member_id
HAVING COUNT(t.trip_id) > 10
ORDER BY number_of_trips DESC, m.last_name ASC;

-- W3
SELECT t.trip_id, m.last_name, t.start_station, t.duration_mins
FROM trips t
JOIN members m ON t.member_id = m.member_id
WHERE t.duration_mins > 60
ORDER BY t.duration_mins DESC;

-- W4

SELECT


For every station where more than 5 trips started in November 2026, show:

1. the station's name
2. the number of trips that started there in November 2026

Show **the busiest station first**. If two stations have the same number of trips, sort them by **station name, A to Z**.

-- W5