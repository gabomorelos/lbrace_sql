
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".tmp_lbr_fnote row size = 63 number of columns = 4 index size = 88 }
create table "pjb".tmp_lbr_fnote 
  (
    group integer not null ,
    comment varchar(50) not null ,
    oper integer,
    order integer not null ,
    primary key (group,comment) 
  );
revoke all on "pjb".tmp_lbr_fnote from "public";





