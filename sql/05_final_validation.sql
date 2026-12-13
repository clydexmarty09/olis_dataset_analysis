-- double check which orders has no corresponding products
SELECT  *
FROM olist_orders_dataset as o 
LEFT JOIN olist_order_items_dataset as oi 
	ON o.order_id = oi.order_id
WHERE oi.product_id IS NULL 
