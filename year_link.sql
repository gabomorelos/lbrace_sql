
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".year_link row size = 16 number of columns = 4 index size = 48 }
create table "mariand".year_link 
  (
    no serial not null ,
    link_no integer not null ,
    fyear integer not null ,
    tyear integer not null ,
    unique (link_no,fyear,tyear) ,
    primary key (no) 
  );
revoke all on "mariand".year_link from "public";


alter table "mariand".year_link add constraint (foreign key (link_no) 
    references "mariand".link  on delete cascade);




