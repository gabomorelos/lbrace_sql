
DBSCHEMA Schema Utility       INFORMIX-SQL Version 7.31.FD2   
Copyright (C) Informix Software, Inc., 1984-1998
Software Serial Number ACP#J267193
{ TABLE "davej".si_group_l row size = 81 number of columns = 6 index size = 64 }
create table "davej".si_group_l 
  (
    pub_drive_cond varchar(30) not null ,
    publisher_num integer 
        default 2,
    group_num integer,
    subgroup_num integer,
    subgroup_txt varchar(36),
    status char(1) 
        default 'N',
    
    check (status IN ('C' ,'E' ,'I' ,'N' ,'V' )),
    primary key (pub_drive_cond,publisher_num,group_num) 
  );
revoke all on "davej".si_group_l from "public";





