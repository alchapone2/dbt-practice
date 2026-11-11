WITH int_contoso_geography AS (

    SELECT *
    FROM {{ ref('stg_contoso_geography') }}
)

SELECT *

FROM int_contoso_geography