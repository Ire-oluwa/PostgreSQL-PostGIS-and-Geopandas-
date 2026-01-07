 -- Previewing rows from a table in a database

SELECT *
FROM us_states
LIMIT 10
;

SELECT id, elev_in_ft elev, geom
FROM us_cities
LIMIT 10
;

SELECT count(name)
FROM us_counties
-- LIMIT 10
;

-- Spatial Reference ID
SELECT ST_SRID(geom)
FROM us_cities
LIMIT 1
;

-- Get unique countries and arrange in ascending order
SELECT DISTINCT ON (country) id, "country", name
FROM cities
ORDER BY country ASC
;

SELECT DISTINCT ON ("Country") id, "Country"
FROM countries
ORDER BY "Country"
;

-- `ILIKE` instead of LIKE to make it case-insensitive
SELECT "Country"
FROM countries
WHERE "Country" ILIKE '%A'
;





