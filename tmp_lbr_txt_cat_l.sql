
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "gabrielh".tmp_lbr_txt_cat_l row size = 197 number of columns = 5 index size 
              = 0 }
create table "gabrielh".tmp_lbr_txt_cat_l 
  (
    txt_cat_id serial not null ,
    txt_map_id integer not null ,
    pub_col_name varchar(128) not null ,
    pub_notes text not null ,
    txt_value integer not null 
  );
revoke all on "gabrielh".tmp_lbr_txt_cat_l from "public";





