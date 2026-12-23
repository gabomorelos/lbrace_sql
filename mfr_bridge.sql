
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".mfr_bridge row size = 92 number of columns = 11 index size = 0 }
create table "davej".mfr_bridge 
  (
    mk_desc char(20) not null ,
    year integer not null ,
    mk_num integer not null ,
    mk_id integer not null ,
    mdl_num integer not null ,
    mdl_desc char(20) not null ,
    mk_eng integer not null ,
    eng_num integer not null ,
    eng_desc char(20) not null ,
    mk_mdl integer not null ,
    appl_code integer not null 
  );
revoke all on "davej".mfr_bridge from "public";





