WITH stg_contoso_geography AS(
SELECT
GeographyKey AS geography_key,
GeographyType AS geography_type,
ContinentName AS continent_name,
RegionCountryName AS region_continent_name


FROM {{ source('contoso_project', 'geography') }}

)

SELECT * FROM stg_contoso_geography