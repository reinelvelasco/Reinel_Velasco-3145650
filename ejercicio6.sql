--ejercicio 6
SELECT
    first_name, last_name, country, last_connection
from
    instructivo_users
where
    country = 'Iceland'
  AND (
      last_connection LIKE '112.%'
          or last_connection LIKE '28.%'
          or last_connection LIKE '188.%'
      );
