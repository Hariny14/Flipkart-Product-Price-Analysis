SELECT
    product_name,
    main_category,
    retail_price,
    discounted_price,
    ROUND(discount_percentage, 2) AS discount_percentage
FROM products
ORDER BY discount_percentage DESC
LIMIT 10;