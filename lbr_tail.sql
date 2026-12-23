
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".lbr_tail row size = 34 number of columns = 3 index size = 18 }
create table "davej".lbr_tail 
  (
    publisher_num integer not null ,
    tail_num integer not null ,
    tail_txt char(26) not null ,
    primary key (publisher_num,tail_num) 
  );
revoke all on "davej".lbr_tail from "public";





