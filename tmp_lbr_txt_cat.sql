
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "gabrielh".tmp_lbr_txt_cat row size = 193 number of columns = 4 index size 
              = 12 }
create table "gabrielh".tmp_lbr_txt_cat 
  (
    txt_cat_id integer not null ,
    txt_map_id integer not null ,
    pub_col_name varchar(128) not null ,
    pub_notes text not null 
  );
revoke all on "gabrielh".tmp_lbr_txt_cat from "public";

create index "gabrielh".idx_t_txt_cat on "gabrielh".tmp_lbr_txt_cat 
    (txt_cat_id);




