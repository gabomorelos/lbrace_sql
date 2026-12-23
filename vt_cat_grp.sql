
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".vt_cat_grp row size = 17 number of columns = 5 index size = 54 
              }
create table "mariand".vt_cat_grp 
  (
    cat_no integer not null ,
    grp_no integer not null ,
    order integer,
    rls_no integer not null ,
    status char(1) 
        default 'V' not null ,
    primary key (cat_no,grp_no) 
  );
revoke all on "mariand".vt_cat_grp from "public";


alter table "mariand".vt_cat_grp add constraint (foreign key 
    (cat_no) references "mariand".vt_cat_desc );

alter table "mariand".vt_cat_grp add constraint (foreign key 
    (grp_no) references "mariand".vt_grp_desc );

alter table "mariand".vt_cat_grp add constraint (foreign key 
    (rls_no) references "mariand".vt_release );




