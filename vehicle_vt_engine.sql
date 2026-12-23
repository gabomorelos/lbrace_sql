
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".vehicle_vt_engine row size = 32 number of columns = 4 index size = 
              18 }
create table "pjb".vehicle_vt_engine 
  (
    make_no integer not null ,
    engine_no integer not null ,
    eng_class_no integer,
    engine_txt char(20) not null ,
    primary key (make_no,engine_no) 
  );
revoke all on "pjb".vehicle_vt_engine from "public";





