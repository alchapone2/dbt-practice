WITH int_contoso_promotion AS(

    SELECT *

    FROM {{ ref('stg_contoso_promotion') }}
)

SELECT *

FROM int_contoso_promotion