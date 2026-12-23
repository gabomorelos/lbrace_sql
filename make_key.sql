
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".make_key row size = 259 number of columns = 2 index size = 400 
              }
create table "mariand".make_key 
  (
    no serial not null ,
    desc varchar(254),
    primary key (no) 
  );
revoke all on "mariand".make_key from "public";

create unique index "mariand".u_makekey on "mariand".make_key 
    (desc);




