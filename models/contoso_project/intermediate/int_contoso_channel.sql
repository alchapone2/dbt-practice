WITH int_contoso_channel AS(

    SELECT *

    FROM {{ ref('stg_contoso_channel') }}

)

SELECT * 

FROM int_contoso_channel