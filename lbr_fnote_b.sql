
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_fnote_b row size = 67 number of columns = 4 index size = 0 }
create table "pjb".lbr_fnote_b 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    fnote_num integer not null ,
    fnote_txt varchar(54) not null 
  );
revoke all on "pjb".lbr_fnote_b from "public";





