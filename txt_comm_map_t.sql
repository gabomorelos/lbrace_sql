
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "boono".txt_comm_map_t row size = 506 number of columns = 3 index size = 
              12 }
create table "boono".txt_comm_map_t 
  (
    txt_map_id integer,
    comment1 varchar(250),
    comment2 varchar(250)
  );
revoke all on "boono".txt_comm_map_t from "public";

create unique index "boono".com_txt_idx on "boono".txt_comm_map_t 
    (txt_map_id);




