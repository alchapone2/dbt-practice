WITH int_categories AS(

    SELECT * FROM {{ ref('stg_categories') }}
)

SELECT *
FROM int_categories