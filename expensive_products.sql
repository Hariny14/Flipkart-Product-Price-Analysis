SELECT
    product_name,
    main_category,
    retail_price,
    discounted_price
FROM products
ORDER BY retail_price DESC
LIMIT 10;