CREATE OR REPLACE FUNCTION yaroslav_2271.table_changes()
    RETURNS trigger
    LANGUAGE 'plpgsql'
    COST 100
    VOLATILE NOT LEAKPROOF
AS $BODY$
BEGIN
    INSERT INTO yaroslav_2271.audit_log(old_value,new_value,time_operation)
    VALUES (OLD.product_name, new.product_name, now());
    RETURN OLD;
END;
$BODY$;