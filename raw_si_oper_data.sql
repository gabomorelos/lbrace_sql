
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "boono".raw_si_oper_data row size = 772 number of columns = 12 index size 
              = 0 }
create table "boono".raw_si_oper_data 
  (
    o_item_num integer,
    service_type varchar(30),
    mileage_interval integer,
    time_interval integer,
    time_units varchar(30),
    operation_type varchar(60),
    component varchar(60),
    mvc_qualifiers varchar(255),
    non_mvc_qualifiers varchar(255),
    labor_time decimal(4,1),
    warranty_time decimal(4,1),
    foot_note text
  );
revoke all on "boono".raw_si_oper_data from "public";





