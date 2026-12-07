--examples from class in photos--

--1--
SELECT d.driver_id, d.name
FROM drivers d LEFT JOIN orders o ON d.driver_id = o.driver_id
WHERE o.driver_id IS NULL;

--2 check photos--
SELECT mi.item_id, mi.name
FROM menu_items mi LEFT JOIN order_items oi ON mi.item_id = oi.item_id
LEFT JOIN orders o ON oi.order_id = o.order_id
WHERE

--3--

--4--