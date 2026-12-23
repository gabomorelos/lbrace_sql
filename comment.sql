
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "mariand".comment row size = 276 number of columns = 6 index size = 30 }
create table "mariand".comment 
  (
    project_no integer not null ,
    mfr_data_no integer not null ,
    type integer,
    order integer,
    comment varchar(255),
    footnote integer
  );
revoke all on "mariand".comment from "public";

create index "mariand".type_idx on "mariand".comment (type);

alter table "mariand".comment add constraint (foreign key (project_no,
    mfr_data_no) references "mariand".mfr_data );




