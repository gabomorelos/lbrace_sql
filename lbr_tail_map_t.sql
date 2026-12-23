
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_tail_map_t row size = 283 number of columns = 3 index size = 0 
              }
create table "pjb".lbr_tail_map_t 
  (
    pub_tail_txt varchar(255,1),
    tail_txt char(26) not null ,
    status_flg char(1)
  );
revoke all on "pjb".lbr_tail_map_t from "public";





