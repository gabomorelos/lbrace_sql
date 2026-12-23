
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_sdetail_b row size = 93 number of columns = 4 index size = 0 }
create table "pjb".lbr_sdetail_b 
  (
    publisher_num integer not null ,
    group_num integer not null ,
    sdetail_num integer not null ,
    sdetail_desc varchar(80)
  );
revoke all on "pjb".lbr_sdetail_b from "public";





