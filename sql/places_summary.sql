-- places_summary: one point per place, with the number of people and their IDs.
-- A record counts at a place if it is that record's recovery/death place or its last-seen place.
-- QGIS virtual layer over the GeoPackage layers "places" and "records".
SELECT p.place_id, p.layer, p.confidence,
       COUNT(*) AS n_records,
       group_concat(r."ID", ', ') AS record_ids,
       p.geometry
FROM places p
JOIN records r
  ON r."Place ID (recovery / death)" = p.place_id
  OR r."Last-seen place ID" = p.place_id
GROUP BY p.place_id;
