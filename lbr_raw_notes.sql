
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".lbr_raw_notes row size = 12 number of columns = 3 index size = 18 }
create table "pjb".lbr_raw_notes 
  (
    project_no integer,
    id integer,
    txt_map_id integer
  );
revoke all on "pjb".lbr_raw_notes from "public";

create index "pjb".idx1_raw_notes on "pjb".lbr_raw_notes (project_no,
    id);




