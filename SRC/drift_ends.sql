-- drift_ends (Map 3): places_summary limited to the 15 places at either end of a drift line.
-- In QGIS this is the places_summary query with a layer filter on place_id.
SELECT p.place_id, p.layer, p.confidence,
       COUNT(*) AS n_records,
       group_concat(r."ID", ', ') AS record_ids,
       p.geometry
FROM places p
JOIN records r
  ON r."Place ID (recovery / death)" = p.place_id
  OR r."Last-seen place ID" = p.place_id
WHERE p.place_id IN ('P-078','P-033','P-091','P-049','P-079','P-038','P-080','P-024',
                     'P-081','P-082','P-020','P-083','P-032','P-090','P-089')
GROUP BY p.place_id;
