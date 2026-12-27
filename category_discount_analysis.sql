SELECT
    main_category,
    ROUND(AVG(discount_percentage), 2) AS average_discount,
    COUNT(*) AS total_products
FROM products
GROUP BY main_category
HAVING COUNT(*) >= 100
ORDER BY average_discount DESC;