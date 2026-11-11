WITH int_contoso_calendar AS (

    SELECT * 
    FROM {{ ref('stg_contoso_calendar') }}
)

SELECT *

FROM int_contoso_calendar 