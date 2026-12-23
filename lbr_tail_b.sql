
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_tail_b row size = 34 number of columns = 3 index size = 0 }
create table "pjb".lbr_tail_b 
  (
    publisher_num integer not null ,
    tail_num integer not null ,
    tail_txt char(26) not null 
  );
revoke all on "pjb".lbr_tail_b from "public";





