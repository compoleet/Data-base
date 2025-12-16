CREATE OR REPLACE VIEW yaroslav_2271.order_supplier
 AS
 SELECT supplier.supplier_name AS "поставщики",
    product.product_name AS "товары"
   FROM yaroslav_2271.supplier,
    yaroslav_2271.product,
    yaroslav_2271."order"
  WHERE "order".supplier_id = supplier.supplier_id AND "order".product_id = product.product_id;