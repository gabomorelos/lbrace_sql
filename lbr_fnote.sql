
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".lbr_fnote row size = 67 number of columns = 4 index size = 24 }
create table "davej".lbr_fnote 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    fnote_num integer not null ,
    fnote_txt varchar(54) not null ,
    primary key (publisher_num,group_num,fnote_num) 
  );
revoke all on "davej".lbr_fnote from "public";





