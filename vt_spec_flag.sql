
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".vt_spec_flag row size = 15 number of columns = 3 index size = 12 
              }
create table "mariand".vt_spec_flag 
  (
    no integer not null ,
    desc char(10) not null ,
    status char(1) 
        default 'V' not null ,
    primary key (no) 
  );
revoke all on "mariand".vt_spec_flag from "public";





