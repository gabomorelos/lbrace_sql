
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "daveh".lbr_addition_map_t row size = 294 number of columns = 3 index size 
              = 0 }
create table "daveh".lbr_addition_map_t 
  (
    pub_addition_txt varchar(255),
    status_flg char(1),
    addition_txt varchar(36) not null 
  );
revoke all on "daveh".lbr_addition_map_t from "public";





