
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".vt_spg_desc row size = 25 number of columns = 3 index size = 12 
              }
create table "mariand".vt_spg_desc 
  (
    no integer not null ,
    desc char(20) not null ,
    status char(1) 
        default 'V' not null ,
    primary key (no) 
  );
revoke all on "mariand".vt_spg_desc from "public";





