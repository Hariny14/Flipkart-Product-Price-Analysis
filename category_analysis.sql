SELECT
    main_category,
    COUNT(*) AS total_products
FROM products
GROUP BY main_category
ORDER BY total_products DESC
LIMIT 10;