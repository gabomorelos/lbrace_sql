
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_subop_map_t row size = 264 number of columns = 3 index size = 0 
              }
create table "pjb".lbr_subop_map_t 
  (
    publisher_num integer not null ,
    subop_num integer not null ,
    subop_txt varchar(255,1) not null 
  );
revoke all on "pjb".lbr_subop_map_t from "public";





