
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "gabrielh".lbr_txt_cat row size = 199 number of columns = 6 index size = 
              12 }
create table "gabrielh".lbr_txt_cat 
  (
    txt_cat_id integer not null ,
    txt_map_id integer not null ,
    pub_col_name varchar(128) not null ,
    pub_notes text not null ,
    automap char(2),
    automap_src integer
  );
revoke all on "gabrielh".lbr_txt_cat from "public";

create index "gabrielh".idx_txt_cat on "gabrielh".lbr_txt_cat 
    (txt_cat_id);




