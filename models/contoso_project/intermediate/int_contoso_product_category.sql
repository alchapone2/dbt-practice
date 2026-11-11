WITH int_contoso_product_category AS(

    SELECT *

    FROM {{ ref('stg_contoso_product_category') }}
)

SELECT *

FROM int_contoso_product_category