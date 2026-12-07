-- EMAIL 1 --

SELECT mi.restaurant_id, mi.name
FROM menu_items mi LEFT JOIN restaurants r ON mi.restaurant_id = r.restaurant_id
WHERE mi.item_id IS NULL;


-- EMAIL 3 check photos --

SELECT c.name, c.email, c.customer_id
FROM 