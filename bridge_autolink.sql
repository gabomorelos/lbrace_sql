
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "gabrielh".bridge_autolink row size = 20 number of columns = 5 index size 
              = 48 }
create table "gabrielh".bridge_autolink 
  (
    project_no integer not null ,
    appkey_no integer not null ,
    link_no integer not null ,
    src_appkey_no integer not null ,
    id_engine integer not null 
  );
revoke all on "gabrielh".bridge_autolink from "public";

create unique index "gabrielh".pk_bridge_autolink on "gabrielh"
    .bridge_autolink (project_no,appkey_no,link_no);
create index "gabrielh".idx_br_lnk01 on "gabrielh".bridge_autolink 
    (src_appkey_no);
create index "gabrielh".idx_br_lnk02 on "gabrielh".bridge_autolink 
    (id_engine);




