--ejercicio 2
SELECT DISTINCT
    country
from
    instructivo_users
where
    email LIKE '%@google.com';