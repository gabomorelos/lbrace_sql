
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".vt_spg_grp row size = 13 number of columns = 4 index size = 54 
              }
create table "mariand".vt_spg_grp 
  (
    grp_no integer not null ,
    spg_no integer not null ,
    rls_no integer not null ,
    status char(1) 
        default 'V' not null ,
    primary key (grp_no,spg_no) 
  );
revoke all on "mariand".vt_spg_grp from "public";


alter table "mariand".vt_spg_grp add constraint (foreign key 
    (grp_no) references "mariand".vt_grp_desc );

alter table "mariand".vt_spg_grp add constraint (foreign key 
    (spg_no) references "mariand".vt_spg_desc );

alter table "mariand".vt_spg_grp add constraint (foreign key 
    (rls_no) references "mariand".vt_release );




