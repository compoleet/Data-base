EXPLAIN ANALYZE 
select  yaroslav_2271.storage.storage_id,
 yaroslav_2271.product.product_name,
 yaroslav_2271.product.sell_price,
 yaroslav_2271.storage.amount
from yaroslav_2271.product
join yaroslav_2271.storage on yaroslav_2271.product.product_name=yaroslav_2271.storage.product_name and
yaroslav_2271.product.product_name!='сковорода'
order by yaroslav_2271.storage.storage_id