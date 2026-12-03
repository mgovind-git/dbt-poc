SELECT *
FROM {{ ref('silver_salesinfo') }}
WHERE total_sales < 0