DELETE imf
FROM indicator_to_mo_fact imf
JOIN indicator_to_mo itm ON itm.indicator_to_mo_id = imf.indicator_to_mo_id
JOIN indicator i ON i.indicator_id = itm.indicator_id
WHERE i.indicator_id = 273
  AND imf.fact_time = '2026-02-10';
