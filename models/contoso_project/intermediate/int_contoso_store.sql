WITH int_contoso_store AS (

    SELECT *

    FROM {{ ref('stg_contoso_store') }}
)

SELECT *

FROM int_contoso_store