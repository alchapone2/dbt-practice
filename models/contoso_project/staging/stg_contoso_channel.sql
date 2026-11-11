WITH stg_contoso_channel AS(
    SELECT 
    Channel AS channel,
    ChannelName AS channel_name


FROM {{ source('contoso_project', 'channel') }}

)

SELECT * FROM stg_contoso_channel