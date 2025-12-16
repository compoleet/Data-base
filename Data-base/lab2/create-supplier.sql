CREATE TABLE IF NOT EXISTS yaroslav_2271.supplier
(
    supplier_id integer NOT NULL,
    supplier_phone character varying(11) COLLATE pg_catalog."default" NOT NULL,
    supplier_name character varying COLLATE pg_catalog."default" NOT NULL,
    CONSTRAINT supplier_pkey PRIMARY KEY (supplier_id)
)