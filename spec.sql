
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".spec row size = 28 number of columns = 7 index size = 30 }
create table "mariand".spec 
  (
    project_no integer not null ,
    mfr_data_no integer not null ,
    type integer,
    order integer,
    spec_no integer not null ,
    spec_flag integer 
        default 0 not null ,
    except_flag integer 
        default 0 not null 
  );
revoke all on "mariand".spec from "public";


alter table "mariand".spec add constraint (foreign key (project_no,
    mfr_data_no) references "mariand".mfr_data );

alter table "mariand".spec add constraint (foreign key (spec_flag) 
    references "mariand".vt_spec_flag );




