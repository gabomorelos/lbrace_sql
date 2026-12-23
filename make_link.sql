
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".make_link row size = 12 number of columns = 3 index size = 36 }
create table "mariand".make_link 
  (
    no serial not null ,
    link_no integer not null ,
    make_no integer not null ,
    unique (link_no) ,
    primary key (no) 
  );
revoke all on "mariand".make_link from "public";


alter table "mariand".make_link add constraint (foreign key (link_no) 
    references "mariand".link  on delete cascade);

alter table "mariand".make_link add constraint (foreign key (make_no) 
    references "mariand".vt_make );




