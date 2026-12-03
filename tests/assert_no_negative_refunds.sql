SELECT *
FROM {{ ref('silver_returninfo') }}
WHERE total_refunds < 0