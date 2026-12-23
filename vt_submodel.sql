
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".vt_submodel row size = 41 number of columns = 7 index size = 54 
              }
create table "mariand".vt_submodel 
  (
    new_no serial not null ,
    make_no integer not null ,
    no integer not null ,
    desc char(20) not null ,
    order integer,
    rls_no integer not null ,
    status char(1) 
        default 'V' not null ,
    unique (make_no,no) ,
    primary key (new_no) 
  );
revoke all on "mariand".vt_submodel from "public";


alter table "mariand".vt_submodel add constraint (foreign key 
    (make_no) references "mariand".vt_make );

alter table "mariand".vt_submodel add constraint (foreign key 
    (rls_no) references "mariand".vt_release );




