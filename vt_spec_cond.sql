
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".vt_spec_cond row size = 48 number of columns = 6 index size = 42 
              }
create table "mariand".vt_spec_cond 
  (
    spg_no integer not null ,
    no integer not null ,
    desc varchar(30) not null ,
    question integer,
    rls_no integer not null ,
    status char(1) 
        default 'V' not null ,
    primary key (spg_no,no) 
  );
revoke all on "mariand".vt_spec_cond from "public";


alter table "mariand".vt_spec_cond add constraint (foreign key 
    (spg_no) references "mariand".vt_spg_desc );

alter table "mariand".vt_spec_cond add constraint (foreign key 
    (rls_no) references "mariand".vt_release );




