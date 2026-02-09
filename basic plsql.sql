-- DECLARE
-- var int:=0;
-- BEGIN 
--     var :=12;
--     if(mod (var,2)=0) then 

--     dbms_output.put_line('hey hello world' || '_' || var);
--     else
--       dbms_output.put_line('jsgsjj');

--  end if;

-- end;
  

--   DECLARE
-- var int:=0;
-- BEGIN 
-- WHILE var <=3 LOOP
-- dbms_output.put_line('counter is '|| var);
-- var:=var+1;
-- end loop;

-- end;
DECLARE

 v_rec hr.employees%rowtype;
begin
  select * into v_rec from hr.employees where employee_id =101;
--   select salary into v_salary from hr.employees where employee_id=102;
  dbms_output.put_line(v_rec.frist_name || '-' || ' ' || v_rec.hir_date);
end;

--  create a plsql porgram to find out armstorng
-- you have  been a number to chack prie an not
--  using the while loop find the lcm
--  cursor and its tyeps