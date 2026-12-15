WITH stg_contoso_channel AS(
    SELECT 
        ChannelKey AS channel_key,
        ChannelName AS channel_name


FROM {{ source('contoso_project', 'channel') }}

)

SELECT * FROM stg_contoso_channel