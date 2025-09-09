--ejercicio 3
SELECT
    country,
    COUNT(*) AS total_usuarios
from
    instructivo_users
Group by country;