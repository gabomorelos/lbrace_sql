
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".vt_footnote row size = 64 number of columns = 5 index size = 42 
              }
create table "mariand".vt_footnote 
  (
    fnt_table integer not null ,
    no integer not null ,
    desc varchar(50) not null ,
    rls_no integer not null ,
    status char(1) 
        default 'V' not null ,
    primary key (fnt_table,no) 
  );
revoke all on "mariand".vt_footnote from "public";


alter table "mariand".vt_footnote add constraint (foreign key 
    (fnt_table) references "mariand".vt_footnote_table );

alter table "mariand".vt_footnote add constraint (foreign key 
    (rls_no) references "mariand".vt_release );




