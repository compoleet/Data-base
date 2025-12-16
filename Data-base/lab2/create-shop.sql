CREATE TABLE IF NOT EXISTS yaroslav_2271.shop
(
    shop_id integer NOT NULL,
    shop_adres character varying COLLATE pg_catalog."default" NOT NULL,
    web_site character varying COLLATE pg_catalog."default",
    shop_name character varying COLLATE pg_catalog."default" NOT NULL,
    CONSTRAINT shop_pkey PRIMARY KEY (shop_id)
)