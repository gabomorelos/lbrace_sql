
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_comb_map_t row size = 290 number of columns = 3 index size = 0 
              }
create table "pjb".lbr_comb_map_t 
  (
    pub_comb_txt varchar(255,1) not null ,
    comb_txt varchar(32),
    status_flg char(1)
  );
revoke all on "pjb".lbr_comb_map_t from "public";





