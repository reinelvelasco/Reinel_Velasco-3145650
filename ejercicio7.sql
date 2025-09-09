--ejercicio 7
SELECT
    first_name, last_name, country, last_connection
from instructivo_users
where (
      last_connection LIKE '112.%'
          or last_connection LIKE '28.%'
          or last_connection LIKE '188.%'
      )
ORDER BY last_name asc, first_name asc;
