CREATE TABLE IF NOT EXISTS yaroslav_2271.buyer
(
    buyer_id integer NOT NULL,
    buyer_age integer NOT NULL,
    buyer_balance integer NOT NULL,
    buyer_name character varying(20) COLLATE pg_catalog."default" NOT NULL,
    CONSTRAINT buyer_pkey PRIMARY KEY (buyer_id)
)