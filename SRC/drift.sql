-- drift (Map 3): straight line from each person's last-seen place to their recovery place.
-- dist_m is a straight-line distance in metres (EPSG:2154), not a distance along the river.
SELECT r."ID" AS id,
       r."Full name (as recorded)" AS name,
       ROUND(ST_Length(MakeLine(a.geometry, b.geometry))) AS dist_m,
       MakeLine(a.geometry, b.geometry) AS geometry
FROM records r
JOIN places a ON a.place_id = r."Last-seen place ID"
JOIN places b ON b.place_id = r."Place ID (recovery / death)";
