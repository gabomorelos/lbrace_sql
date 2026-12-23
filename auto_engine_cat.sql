
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "gabrielh".auto_engine_cat row size = 16 number of columns = 4 index size 
              = 30 }
create table "gabrielh".auto_engine_cat 
  (
    project integer not null ,
    appkey integer not null ,
    engine integer not null ,
    id integer not null 
  );
revoke all on "gabrielh".auto_engine_cat from "public";

create unique index "gabrielh".idx_u_cat_engine on "gabrielh".auto_engine_cat 
    (project,appkey);
create index "gabrielh".idx_cat_engine_id on "gabrielh".auto_engine_cat 
    (id);




