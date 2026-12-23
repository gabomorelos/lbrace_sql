
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".spec_link row size = 20 number of columns = 5 index size = 36 }
create table "mariand".spec_link 
  (
    no serial not null ,
    link_no integer not null ,
    spec_no integer not null ,
    spec_flag integer 
        default 0 not null ,
    except_flag integer 
        default 0 not null ,
    primary key (no) 
  );
revoke all on "mariand".spec_link from "public";


alter table "mariand".spec_link add constraint (foreign key (link_no) 
    references "mariand".link  on delete cascade);

alter table "mariand".spec_link add constraint (foreign key (spec_flag) 
    references "mariand".vt_spec_flag );




