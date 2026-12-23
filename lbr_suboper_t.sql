
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_suboper_t row size = 43 number of columns = 4 index size = 0 }
create table "pjb".lbr_suboper_t 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    suboper_num integer not null ,
    suboper_txt varchar(30) not null 
  );
revoke all on "pjb".lbr_suboper_t from "public";





