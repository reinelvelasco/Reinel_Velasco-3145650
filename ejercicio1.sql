--ejercicio 1
SELECT
    COUNT(*) AS total_usuarios_google
from
    instructivo_users
where
    email LIKE '%@google.com';