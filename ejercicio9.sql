--ejercicio 9
SELECT
    country,
    COUNT(*) AS total_usuarios
from instructivo_users
WHERE country IN ( 'Mexico',
          'Honduras',
          'Costa Rica'
      )
group by country
ORDER BY country asc;