-- places_by_confidence (Map 2): places_summary without last-seen points,
-- styled by recovery-place confidence.
-- In QGIS this is the places_summary query with the layer filter  "layer" <> 'Last seen'.
SELECT p.place_id, p.layer, p.confidence,
       COUNT(*) AS n_records,
       group_concat(r."ID", ', ') AS record_ids,
       p.geometry
FROM places p
JOIN records r
  ON r."Place ID (recovery / death)" = p.place_id
  OR r."Last-seen place ID" = p.place_id
WHERE p.layer <> 'Last seen'
GROUP BY p.place_id;
