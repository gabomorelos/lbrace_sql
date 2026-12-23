
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".si_group row size = 81 number of columns = 6 index size = 117 }
create table "davej".si_group 
  (
    pub_drive_cond varchar(30) not null ,
    publisher_num integer,
    group_num integer,
    subgroup_num integer,
    subgrou_txt varchar(36),
    status char(1) not null ,
    
    check ((publisher_num >= 1 ) AND (publisher_num <= 12 ) ),
    primary key (pub_drive_cond,publisher_num,group_num) 
  );
revoke all on "davej".si_group from "public";

create index "davej".si_group_idx1 on "davej".si_group (pub_drive_cond);
    




