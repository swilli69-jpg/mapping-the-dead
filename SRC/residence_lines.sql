-- residence_lines (Map 3): straight line from each street-level residence
-- to the person's recovery or death place. dist_m in metres (EPSG:2154).
SELECT h.record_id AS id,
       ROUND(ST_Length(MakeLine(h.geometry, p.geometry))) AS dist_m,
       MakeLine(h.geometry, p.geometry) AS geometry
FROM residences h
JOIN records r ON r."ID" = h.record_id
JOIN places p ON p.place_id = r."Place ID (recovery / death)";
