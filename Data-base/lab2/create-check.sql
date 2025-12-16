CREATE TABLE IF NOT EXISTS yaroslav_2271.chek
(
    chek_id integer NOT NULL,
    shop_id integer NOT NULL,
    date character varying COLLATE pg_catalog."default" NOT NULL,
    list_id integer,
    buyer_id integer,
    CONSTRAINT chek_pkey PRIMARY KEY (chek_id)
)