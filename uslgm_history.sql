
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "boono".uslgm_history row size = 200 number of columns = 9 index size = 0 
              }
create table "boono".uslgm_history 
  (
    uslgm_ser integer not null ,
    publisher_num integer not null ,
    group_txt varchar(34),
    tail_txt char(26),
    operation_txt varchar(32),
    combtail_txt char(26),
    comb_txt varchar(32),
    suboper_txt varchar(30),
    create_date datetime year to second not null 
  );
revoke all on "boono".uslgm_history from "public";





