WITH int_contoso_product_subcategory AS(

    SELECT *

    FROM {{ ref('stg_contoso_product_subcategory') }}
)

SELECT *

FROM int_contoso_product_subcategory