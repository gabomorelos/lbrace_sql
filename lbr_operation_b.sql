
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_operation_b row size = 45 number of columns = 4 index size = 0 
              }
create table "pjb".lbr_operation_b 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    operation_num integer not null ,
    operation_txt varchar(32) not null 
  );
revoke all on "pjb".lbr_operation_b from "public";





