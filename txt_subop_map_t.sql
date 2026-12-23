
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "boono".txt_subop_map_t row size = 35 number of columns = 2 index size = 
              12 }
create table "boono".txt_subop_map_t 
  (
    txt_map_id integer not null ,
    suboperationtxt varchar(30)
  );
revoke all on "boono".txt_subop_map_t from "public";

create unique index "boono".ix635_1 on "boono".txt_subop_map_t 
    (txt_map_id);




