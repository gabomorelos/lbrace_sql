
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".vt_grp_desc row size = 48 number of columns = 6 index size = 36 
              }
create table "mariand".vt_grp_desc 
  (
    no integer not null ,
    desc varchar(30) not null ,
    app_type integer,
    fnt_table integer not null ,
    rls_no integer not null ,
    status char(1) 
        default 'V' not null ,
    primary key (no) 
  );
revoke all on "mariand".vt_grp_desc from "public";


alter table "mariand".vt_grp_desc add constraint (foreign key 
    (fnt_table) references "mariand".vt_footnote_table );

alter table "mariand".vt_grp_desc add constraint (foreign key 
    (rls_no) references "mariand".vt_release );




