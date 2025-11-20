users(
    id,
    first_name,
    last_name,
    email,
    city,
    region,          
    status,
    created_at,       
    last_login_at    
)

SELECT first_name, last_name, email
FROM users
WHERE city = 'Toshkent';


SELECT *
FROM users
WHERE created_at >= '2024-03-01'
  AND last_login_at BETWEEN '2024-11-01' AND '2024-11-30';



SELECT region, COUNT(*) AS user_count
FROM users
GROUP BY region
ORDER BY user_count DESC;
