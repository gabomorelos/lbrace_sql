
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".year_key row size = 35 number of columns = 2 index size = 64 }
create table "mariand".year_key 
  (
    no serial not null ,
    desc varchar(30),
    unique (desc) ,
    primary key (no) 
  );
revoke all on "mariand".year_key from "public";





