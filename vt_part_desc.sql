
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".vt_part_desc row size = 33 number of columns = 5 index size = 42 
              }
create table "mariand".vt_part_desc 
  (
    grp_no integer not null ,
    no integer not null ,
    desc char(20) not null ,
    rls_no integer not null ,
    status char(1) 
        default 'V' not null ,
    primary key (grp_no,no) 
  );
revoke all on "mariand".vt_part_desc from "public";


alter table "mariand".vt_part_desc add constraint (foreign key 
    (grp_no) references "mariand".vt_grp_desc );

alter table "mariand".vt_part_desc add constraint (foreign key 
    (rls_no) references "mariand".vt_release );




