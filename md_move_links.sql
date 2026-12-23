
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "daveh".md_move_links row size = 28 number of columns = 7 index size = 0 
              }
create table "daveh".md_move_links 
  (
    old_make_no integer not null ,
    new_make_no integer,
    link_no integer,
    model_no integer,
    engine_no integer,
    new_model_no integer,
    new_engine_no integer
  );
revoke all on "daveh".md_move_links from "public";





