
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".dav_lbr_tail_map_l row size = 283 number of columns = 3 index size 
              = 0 }
create table "davej".dav_lbr_tail_map_l 
  (
    pub_tail_txt varchar(255,1),
    tail_txt char(26) not null ,
    status_flg char(1)
  );
revoke all on "davej".dav_lbr_tail_map_l from "public";





