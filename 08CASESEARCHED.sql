SET SERVEROUTPUT ON;

DECLARE
    bonus NUMBER;
BEGIN
    bonus := 550;
    CASE
        WHEN bonus > 500 THEN
            dbms_output.put_line('Excellent');
        WHEN
            bonus <= 500
            AND bonus > 250
        THEN
            dbms_output.put_line('Very Good');
        WHEN
            bonus <= 250
            AND bonus > 100
        THEN
            dbms_output.put_line('Good');
        ELSE
            dbms_output.put_line('Poor¡¡¡');
    END CASE;

END;