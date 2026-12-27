SELECT
    recovered_brand,
    COUNT(*) AS total_products
FROM products
WHERE recovered_brand IS NOT NULL
GROUP BY recovered_brand
ORDER BY total_products DESC
LIMIT 10;