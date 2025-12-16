CREATE OR REPLACE TRIGGER table_change
    AFTER INSERT OR DELETE OR UPDATE 
    ON yaroslav_2271.product
    FOR EACH ROW
    EXECUTE FUNCTION yaroslav_2271.table_changes();