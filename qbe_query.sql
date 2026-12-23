
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".qbe_query row size = 117 number of columns = 5 index size = 24 
              }
create table "mariand".qbe_query 
  (
    no serial not null ,
    project_no integer not null ,
    order integer,
    type integer not null ,
    note varchar(100),
    primary key (no) 
  );
revoke all on "mariand".qbe_query from "public";


alter table "mariand".qbe_query add constraint (foreign key (project_no) 
    references "mariand".project );




