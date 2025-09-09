--ejercicio 8
SELECT
    first_name, last_name, country
from instructivo_users
WHERE country IN ( 'Mexico',
          'Honduras',
          'Costa Rica'
      )
ORDER BY country asc, first_name asc, last_name asc;