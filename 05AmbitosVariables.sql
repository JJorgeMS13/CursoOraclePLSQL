SET SERVEROUTPUT ON;
DECLARE
    --Variables globales.
    X NUMBER:= 10;
    Z NUMBER:= 30;
BEGIN
    DBMS_OUTPUT.PUT_LINE('X:='|| X);
    DECLARE
        --Variable local
        X NUMBER:= 20;
        BEGIN
            DBMS_OUTPUT.PUT_LINE('X:='||X);
            DBMS_OUTPUT.PUT_LINE('Z:='||Z);
        END;
END;