
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "pjb".rules row size = 36 number of columns = 9 index size = 12 }
create table "pjb".rules 
  (
    id serial not null ,
    categorygroup integer not null ,
    subgroup integer not null ,
    operation integer not null ,
    make integer not null ,
    engine integer not null ,
    model integer not null ,
    fromyear integer not null ,
    toyear integer not null ,
    primary key (id) 
  );
revoke all on "pjb".rules from "public";





