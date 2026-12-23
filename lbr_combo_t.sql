
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_combo_t row size = 265 number of columns = 4 index size = 12 }
create table "pjb".lbr_combo_t 
  (
    publisher_num integer not null ,
    combo_num serial not null ,
    combo_txt varchar(255,1) not null ,
    status_flg char(1)
  );
revoke all on "pjb".lbr_combo_t from "public";

create unique index "pjb".ix608_2 on "pjb".lbr_combo_t (combo_num);
    




