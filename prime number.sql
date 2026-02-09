DECLARE
    num NUMBER := 7;
    i   NUMBER;
    cnt NUMBER := 0;
BEGIN
    FOR i IN 1..num LOOP
        IF MOD(num, i) = 0 THEN
            cnt := cnt + 1;
        END IF;
    END LOOP;

    IF cnt = 2 THEN
        DBMS_OUTPUT.PUT_LINE(num || ' is a PRIME number');
    ELSE
        DBMS_OUTPUT.PUT_LINE(num || ' is NOT a prime number');
    END IF;
END;
/
