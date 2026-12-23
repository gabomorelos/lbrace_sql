
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".vt_make row size = 48 number of columns = 6 index size = 24 }
create table "mariand".vt_make 
  (
    no integer not null ,
    desc varchar(30) not null ,
    type integer,
    group integer not null ,
    rls_no integer not null ,
    status char(1) 
        default 'V' not null ,
    primary key (no) 
  );
revoke all on "mariand".vt_make from "public";


alter table "mariand".vt_make add constraint (foreign key (rls_no) 
    references "mariand".vt_release );




