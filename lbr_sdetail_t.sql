
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "daveh".lbr_sdetail_t row size = 93 number of columns = 4 index size = 0 
              }
create table "daveh".lbr_sdetail_t 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    sdetail_num integer not null ,
    sdetail_desc varchar(80)
  );
revoke all on "daveh".lbr_sdetail_t from "public";





