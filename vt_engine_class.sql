
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".vt_engine_class row size = 17 number of columns = 5 index size 
              = 72 }
create table "mariand".vt_engine_class 
  (
    make_no integer not null ,
    no integer not null ,
    engine_no integer not null ,
    rls_no integer not null ,
    status char(1) 
        default 'V' not null ,
    primary key (make_no,no,engine_no) 
  );
revoke all on "mariand".vt_engine_class from "public";


alter table "mariand".vt_engine_class add constraint (foreign 
    key (make_no,no) references "mariand".vt_engine (make_no,no));
    

alter table "mariand".vt_engine_class add constraint (foreign 
    key (make_no,engine_no) references "mariand".vt_engine (make_no,
    no));

alter table "mariand".vt_engine_class add constraint (foreign 
    key (rls_no) references "mariand".vt_release );




