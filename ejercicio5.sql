--ejercicio 5
SELECT
    COUNT(*) AS total_users
from
    instructivo_users
where
    country = 'Iceland' and last_connection like '112.%';