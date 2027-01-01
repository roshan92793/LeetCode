# Write your MySQL query statement below
SELECT user_id,
COUNT(follower_id) AS followers_count
from Followers
Group By user_id
ORDER BY user_id;
