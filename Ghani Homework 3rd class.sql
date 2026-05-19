1: Renctengle area Program

DECLARE
    length NUMBER := 10;
    width  NUMBER := 20;
    area   NUMBER;
BEGIN
    area := length * width;

    DBMS_OUTPUT.PUT_LINE('Area of rectangle = ' || area);
END;
/



DECLARE
    length NUMBER := &length;
    width  NUMBER := &width;
    area   NUMBER;
BEGIN
    area := length * width;

    DBMS_OUTPUT.PUT_LINE('Area of rectangle = ' || area);
END;
/

1: Find average of Three Number

DECLARE
    num1 NUMBER := &num1;
    num2 NUMBER := &num2;
    num3 NUMBER := &num3;
    avg_num NUMBER;
BEGIN
    avg_num := (num1 + num2 + num3) / 3;

    DBMS_OUTPUT.PUT_LINE('Average = ' || avg_num);
END;
/

4:Square area Porgram
DECLARE
    side NUMBER := &side;
    area NUMBER;
BEGIN
    area := side * side;

    DBMS_OUTPUT.PUT_LINE('Area of square = ' || area);
END;
/

5: lorgest number of three number 
DECLARE
    num1 NUMBER := &num1;
    num2 NUMBER := &num2;
    num3 NUMBER := &num3;
    largest NUMBER;
BEGIN
    IF num1 >= num2 AND num1 >= num3 THEN
        largest := num1;
    ELSIF num2 >= num1 AND num2 >= num3 THEN
        largest := num2;
    ELSE
        largest := num3;
    END IF;

    DBMS_OUTPUT.PUT_LINE('Largest number = ' || largest);
END;
/


6: Find The samallist number among three number
DECLARE
    num1 NUMBER := &num1;
    num2 NUMBER := &num2;
    num3 NUMBER := &num3;
    smallest NUMBER;
BEGIN
    IF num1 <= num2 AND num1 <= num3 THEN
        smallest := num1;
    ELSIF num2 <= num1 AND num2 <= num3 THEN
        smallest := num2;
    ELSE
        smallest := num3;
    END IF;

    DBMS_OUTPUT.PUT_LINE('Smallest number = ' || smallest);
END;
/



7: Even and odd number program
DECLARE
    num NUMBER := &num;
BEGIN
    IF MOD(num, 2) = 0 THEN
        DBMS_OUTPUT.PUT_LINE(num || ' is Even Number');
    ELSE
        DBMS_OUTPUT.PUT_LINE(num || ' is Odd Number');
    END IF;
END;
/



8: Simple calcolater program
DECLARE
    num1 NUMBER := &num1;
    num2 NUMBER := &num2;
    choice NUMBER;
    result NUMBER;
BEGIN
    DBMS_OUTPUT.PUT_LINE('1. Addition');
    DBMS_OUTPUT.PUT_LINE('2. Subtraction');
    DBMS_OUTPUT.PUT_LINE('3. Multiplication');
    DBMS_OUTPUT.PUT_LINE('4. Division');

    choice := &choice;

    IF choice = 1 THEN
        result := num1 + num2;
        DBMS_OUTPUT.PUT_LINE('Addition = ' || result);

    ELSIF choice = 2 THEN
        result := num1 - num2;
        DBMS_OUTPUT.PUT_LINE('Subtraction = ' || result);

    ELSIF choice = 3 THEN
        result := num1 * num2;
        DBMS_OUTPUT.PUT_LINE('Multiplication = ' || result);

    ELSIF choice = 4 THEN
        result := num1 / num2;
        DBMS_OUTPUT.PUT_LINE('Division = ' || result);

    ELSE
        DBMS_OUTPUT.PUT_LINE('Invalid Choice');
    END IF;
END;
/


10:  Celsius to Fahrenheit Conversion Program

DECLARE
    celsius NUMBER := &celsius;
    fahrenheit NUMBER;
BEGIN
    fahrenheit := (celsius * 9/5) + 32;

    DBMS_OUTPUT.PUT_LINE('Temperature in Fahrenheit = ' || fahrenheit);
END;
/

11: Student Grade Calculation Program

12:Find the Sum of Numbers from 1 to 100
DECLARE
    i NUMBER := 1;
    sum_numbers NUMBER := 0;
BEGIN
    WHILE i <= 100 LOOP
        sum_numbers := sum_numbers + i;
        i := i + 1;
    END LOOP;

    DBMS_OUTPUT.PUT_LINE('Sum of numbers from 1 to 100 = ' || sum_numbers);
END;
/

12:Find the Factorial of a Number
DECLARE
    num NUMBER := &num;
    fact NUMBER := 1;
    i NUMBER := 1;
BEGIN
    IF num < 0 THEN
        DBMS_OUTPUT.PUT_LINE('Factorial is not defined for negative numbers');
    ELSE
        WHILE i <= num LOOP
            fact := fact * i;
            i := i + 1;
        END LOOP;

        DBMS_OUTPUT.PUT_LINE('Factorial of ' || num || ' = ' || fact);
    END IF;
END;
/
14:Electricity Bill Calculation Program
DECLARE
    units NUMBER := &units;
    bill NUMBER := 0;
BEGIN
    IF units <= 100 THEN
        bill := units * 1.5;

    ELSIF units <= 200 THEN
        bill := (100 * 1.5) + (units - 100) * 2;

    ELSIF units <= 300 THEN
        bill := (100 * 1.5) + (100 * 2) + (units - 200) * 3;

    ELSE
        bill := (100 * 1.5) + (100 * 2) + (100 * 3) + (units - 300) * 5;
    END IF;

    DBMS_OUTPUT.PUT_LINE('Electricity Bill = ' || bill);
END;
/