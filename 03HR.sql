SET SERVEROUTPUT ON;
DECLARE 
    nombre VARCHAR2(100) := 'José Jorge';
    edad INT := 31;
    fechaNacimiento DATE := TO_DATE('13-01-1995', 'DD-MM-YYYY');
    isActive BOOLEAN := TRUE;
    --%TYPE LO QUE HACE ES TOMAR EL TIPO DE UNA VARIABLE O COLUMNA
    empleado EMPLOYEES.SALARY%TYPE;
BEGIN
    empleado := 50000;
    DBMS_OUTPUT.PUT_LINE(nombre);
    DBMS_OUTPUT.PUT_LINE(edad);
    DBMS_OUTPUT.PUT_LINE(fechaNacimiento);
    DBMS_OUTPUT.PUT_LINE(nombre || ', ' || fechaNacimiento || ', ' || edad || ', ' || empleado);
END;