
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_publisher_b row size = 15 number of columns = 2 index size = 0 
              }
create table "pjb".lbr_publisher_b 
  (
    publisher_num integer not null ,
    publisher_txt char(11) not null 
  );
revoke all on "pjb".lbr_publisher_b from "public";





