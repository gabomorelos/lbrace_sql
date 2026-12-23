
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_group_t row size = 89 number of columns = 5 index size = 0 }
create table "pjb".lbr_group_t 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    group_txt varchar(34) not null ,
    group_txt2 varchar(44),
    engine_flg char(1)
  );
revoke all on "pjb".lbr_group_t from "public";





