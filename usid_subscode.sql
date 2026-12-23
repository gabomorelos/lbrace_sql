
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".usid_subscode row size = 8 number of columns = 2 index size = 12 
              }
create table "davej".usid_subscode 
  (
    usid integer not null ,
    subscode char(4) not null 
  );
revoke all on "davej".usid_subscode from "public";

create unique index "davej".usid_sub_idx on "davej".usid_subscode 
    (usid);




