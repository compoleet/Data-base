CREATE TABLE IF NOT EXISTS yaroslav_2271.product
(
    product_id integer NOT NULL,
    product_name character varying COLLATE pg_catalog."default" NOT NULL,
    sell_price integer NOT NULL,
    CONSTRAINT product_pkey PRIMARY KEY (product_id),
    CONSTRAINT fk_product_id FOREIGN KEY (product_id)
        REFERENCES yaroslav_2271.product (product_id) MATCH SIMPLE
        ON UPDATE NO ACTION
        ON DELETE CASCADE
)
