WITH int_contoso_product AS (

    SELECT * 

    FROM {{ ref('stg_contoso_product') }}
)

SELECT *

FROM int_contoso_product