SET SERVEROUTPUT ON
DECLARE 
    nameUser VARCHAR2(100) := 'Jose Jorge';
    lastName VARCHAR2(100) := 'Martinez Suarez';

BEGIN
    DBMS_OUTPUT.PUT_LINE(100);
    DBMS_OUTPUT.PUT_LINE(nameUser || ' ' || lastName);
END;