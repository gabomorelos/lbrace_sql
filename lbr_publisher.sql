
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".lbr_publisher row size = 15 number of columns = 2 index size = 12 
              }
create table "davej".lbr_publisher 
  (
    publisher_num integer not null ,
    publisher_txt char(11) not null ,
    primary key (publisher_num) 
  );
revoke all on "davej".lbr_publisher from "public";





