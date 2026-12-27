SELECT
    main_category,
    ROUND(AVG(discounted_price), 2) AS average_price,
    COUNT(*) AS total_products
FROM products
GROUP BY main_category
ORDER BY average_price DESC
LIMIT 10;