
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".brg_flag_def row size = 123 number of columns = 3 index size = 7 
              }
create table "davej".brg_flag_def 
  (
    flag char(1) not null ,
    included varchar(60),
    excluded varchar(60),
    primary key (flag) 
  );
revoke all on "davej".brg_flag_def from "public";





