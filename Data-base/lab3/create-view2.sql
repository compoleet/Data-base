CREATE OR REPLACE VIEW yaroslav_2271.s_p
 AS
 SELECT storage.storage_id,
    product.product_name,
    product.sell_price,
    storage.amount
   FROM yaroslav_2271.product
     JOIN yaroslav_2271.storage ON product.product_name::text = storage.product_name::text
  ORDER BY storage.storage_id;