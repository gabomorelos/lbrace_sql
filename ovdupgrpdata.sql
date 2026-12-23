
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".ovdupgrpdata row size = 12 number of columns = 3 index size = 0 }
create table "pjb".ovdupgrpdata 
  (
    publisher_num integer not null ,
    from_group_num integer not null ,
    to_group_num integer not null 
  );
revoke all on "pjb".ovdupgrpdata from "public";





