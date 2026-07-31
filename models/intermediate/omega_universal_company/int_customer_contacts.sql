WITH int_customer_contacts AS(

    SELECT * FROM {{ ref('stg_customer_contacts') }}
)

SELECT *
FROM int_customer_contacts